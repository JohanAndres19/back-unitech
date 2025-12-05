// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:orm/dmmf.dart' as _i4;
import 'package:orm/engines/binary.dart' as _i5;
import 'package:orm/orm.dart' as _i1;

import 'model.dart' as _i2;
import 'prisma.dart' as _i3;

class RoleDelegate {
  const RoleDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Role?> findUnique({
    required _i3.RoleWhereUniqueInput where,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role?>(
      action: 'findUniqueRole',
      result: result,
      factory: (e) => e != null ? _i2.Role.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Role> findUniqueOrThrow({
    required _i3.RoleWhereUniqueInput where,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role>(
      action: 'findUniqueRoleOrThrow',
      result: result,
      factory: (e) => _i2.Role.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Role?> findFirst({
    _i3.RoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RoleOrderByWithRelationInput>,
            _i3.RoleOrderByWithRelationInput>?
        orderBy,
    _i3.RoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.RoleScalar, Iterable<_i3.RoleScalar>>? distinct,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role?>(
      action: 'findFirstRole',
      result: result,
      factory: (e) => e != null ? _i2.Role.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Role> findFirstOrThrow({
    _i3.RoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RoleOrderByWithRelationInput>,
            _i3.RoleOrderByWithRelationInput>?
        orderBy,
    _i3.RoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.RoleScalar, Iterable<_i3.RoleScalar>>? distinct,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role>(
      action: 'findFirstRoleOrThrow',
      result: result,
      factory: (e) => _i2.Role.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Role>> findMany({
    _i3.RoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RoleOrderByWithRelationInput>,
            _i3.RoleOrderByWithRelationInput>?
        orderBy,
    _i3.RoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.RoleScalar, Iterable<_i3.RoleScalar>>? distinct,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Role>>(
      action: 'findManyRole',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Role.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Role> create({
    required _i1.PrismaUnion<_i3.RoleCreateInput, _i3.RoleUncheckedCreateInput>
        data,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role>(
      action: 'createOneRole',
      result: result,
      factory: (e) => _i2.Role.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1
        .PrismaUnion<_i3.RoleCreateManyInput, Iterable<_i3.RoleCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyRole',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyRoleAndReturnOutputType>>
      createManyAndReturn({
    required _i1
        .PrismaUnion<_i3.RoleCreateManyInput, Iterable<_i3.RoleCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyRoleAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.CreateManyRoleAndReturnOutputType>>(
      action: 'createManyRoleAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyRoleAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Role?> update({
    required _i1.PrismaUnion<_i3.RoleUpdateInput, _i3.RoleUncheckedUpdateInput>
        data,
    required _i3.RoleWhereUniqueInput where,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role?>(
      action: 'updateOneRole',
      result: result,
      factory: (e) => e != null ? _i2.Role.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.RoleUpdateManyMutationInput,
            _i3.RoleUncheckedUpdateManyInput>
        data,
    _i3.RoleWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyRole',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyRoleAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.RoleUpdateManyMutationInput,
            _i3.RoleUncheckedUpdateManyInput>
        data,
    _i3.RoleWhereInput? where,
    int? limit,
    _i3.UpdateManyRoleAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.UpdateManyRoleAndReturnOutputType>>(
      action: 'updateManyRoleAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyRoleAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Role> upsert({
    required _i3.RoleWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.RoleCreateInput, _i3.RoleUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.RoleUpdateInput, _i3.RoleUncheckedUpdateInput>
        update,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role>(
      action: 'upsertOneRole',
      result: result,
      factory: (e) => _i2.Role.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Role?> delete({
    required _i3.RoleWhereUniqueInput where,
    _i3.RoleSelect? select,
    _i3.RoleInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Role?>(
      action: 'deleteOneRole',
      result: result,
      factory: (e) => e != null ? _i2.Role.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.RoleWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyRole',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.RoleGroupByOutputType>> groupBy({
    _i3.RoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RoleOrderByWithAggregationInput>,
            _i3.RoleOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.RoleScalar>, _i3.RoleScalar> by,
    _i3.RoleScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.RoleGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.RoleGroupByOutputType>>(
      action: 'groupByRole',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.RoleGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateRole> aggregate({
    _i3.RoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RoleOrderByWithRelationInput>,
            _i3.RoleOrderByWithRelationInput>?
        orderBy,
    _i3.RoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateRoleSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Role',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateRole>(
      action: 'aggregateRole',
      result: result,
      factory: (e) => _i3.AggregateRole.fromJson(e),
    );
  }
}

class UserRoleDelegate {
  const UserRoleDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.UserRole?> findUnique({
    required _i3.UserRoleWhereUniqueInput where,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole?>(
      action: 'findUniqueUserRole',
      result: result,
      factory: (e) => e != null ? _i2.UserRole.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.UserRole> findUniqueOrThrow({
    required _i3.UserRoleWhereUniqueInput where,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole>(
      action: 'findUniqueUserRoleOrThrow',
      result: result,
      factory: (e) => _i2.UserRole.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.UserRole?> findFirst({
    _i3.UserRoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.UserRoleOrderByWithRelationInput>,
            _i3.UserRoleOrderByWithRelationInput>?
        orderBy,
    _i3.UserRoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.UserRoleScalar, Iterable<_i3.UserRoleScalar>>? distinct,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole?>(
      action: 'findFirstUserRole',
      result: result,
      factory: (e) => e != null ? _i2.UserRole.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.UserRole> findFirstOrThrow({
    _i3.UserRoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.UserRoleOrderByWithRelationInput>,
            _i3.UserRoleOrderByWithRelationInput>?
        orderBy,
    _i3.UserRoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.UserRoleScalar, Iterable<_i3.UserRoleScalar>>? distinct,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole>(
      action: 'findFirstUserRoleOrThrow',
      result: result,
      factory: (e) => _i2.UserRole.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UserRole>> findMany({
    _i3.UserRoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.UserRoleOrderByWithRelationInput>,
            _i3.UserRoleOrderByWithRelationInput>?
        orderBy,
    _i3.UserRoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.UserRoleScalar, Iterable<_i3.UserRoleScalar>>? distinct,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.UserRole>>(
      action: 'findManyUserRole',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.UserRole.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.UserRole> create({
    required _i1
        .PrismaUnion<_i3.UserRoleCreateInput, _i3.UserRoleUncheckedCreateInput>
        data,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole>(
      action: 'createOneUserRole',
      result: result,
      factory: (e) => _i2.UserRole.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.UserRoleCreateManyInput,
            Iterable<_i3.UserRoleCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyUserRole',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyUserRoleAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.UserRoleCreateManyInput,
            Iterable<_i3.UserRoleCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyUserRoleAndReturnOutputTypeSelect? select,
    _i3.CreateManyUserRoleAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyUserRoleAndReturnOutputType>>(
      action: 'createManyUserRoleAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyUserRoleAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.UserRole?> update({
    required _i1
        .PrismaUnion<_i3.UserRoleUpdateInput, _i3.UserRoleUncheckedUpdateInput>
        data,
    required _i3.UserRoleWhereUniqueInput where,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole?>(
      action: 'updateOneUserRole',
      result: result,
      factory: (e) => e != null ? _i2.UserRole.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.UserRoleUpdateManyMutationInput,
            _i3.UserRoleUncheckedUpdateManyInput>
        data,
    _i3.UserRoleWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyUserRole',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyUserRoleAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.UserRoleUpdateManyMutationInput,
            _i3.UserRoleUncheckedUpdateManyInput>
        data,
    _i3.UserRoleWhereInput? where,
    int? limit,
    _i3.UpdateManyUserRoleAndReturnOutputTypeSelect? select,
    _i3.UpdateManyUserRoleAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyUserRoleAndReturnOutputType>>(
      action: 'updateManyUserRoleAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyUserRoleAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.UserRole> upsert({
    required _i3.UserRoleWhereUniqueInput where,
    required _i1
        .PrismaUnion<_i3.UserRoleCreateInput, _i3.UserRoleUncheckedCreateInput>
        create,
    required _i1
        .PrismaUnion<_i3.UserRoleUpdateInput, _i3.UserRoleUncheckedUpdateInput>
        update,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole>(
      action: 'upsertOneUserRole',
      result: result,
      factory: (e) => _i2.UserRole.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.UserRole?> delete({
    required _i3.UserRoleWhereUniqueInput where,
    _i3.UserRoleSelect? select,
    _i3.UserRoleInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.UserRole?>(
      action: 'deleteOneUserRole',
      result: result,
      factory: (e) => e != null ? _i2.UserRole.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.UserRoleWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyUserRole',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.UserRoleGroupByOutputType>> groupBy({
    _i3.UserRoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.UserRoleOrderByWithAggregationInput>,
            _i3.UserRoleOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.UserRoleScalar>, _i3.UserRoleScalar>
        by,
    _i3.UserRoleScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.UserRoleGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.UserRoleGroupByOutputType>>(
      action: 'groupByUserRole',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.UserRoleGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateUserRole> aggregate({
    _i3.UserRoleWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.UserRoleOrderByWithRelationInput>,
            _i3.UserRoleOrderByWithRelationInput>?
        orderBy,
    _i3.UserRoleWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateUserRoleSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'UserRole',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateUserRole>(
      action: 'aggregateUserRole',
      result: result,
      factory: (e) => _i3.AggregateUserRole.fromJson(e),
    );
  }
}

class MemberDelegate {
  const MemberDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Member?> findUnique({
    required _i3.MemberWhereUniqueInput where,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member?>(
      action: 'findUniqueMember',
      result: result,
      factory: (e) => e != null ? _i2.Member.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Member> findUniqueOrThrow({
    required _i3.MemberWhereUniqueInput where,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member>(
      action: 'findUniqueMemberOrThrow',
      result: result,
      factory: (e) => _i2.Member.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Member?> findFirst({
    _i3.MemberWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.MemberOrderByWithRelationInput>,
            _i3.MemberOrderByWithRelationInput>?
        orderBy,
    _i3.MemberWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.MemberScalar, Iterable<_i3.MemberScalar>>? distinct,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member?>(
      action: 'findFirstMember',
      result: result,
      factory: (e) => e != null ? _i2.Member.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Member> findFirstOrThrow({
    _i3.MemberWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.MemberOrderByWithRelationInput>,
            _i3.MemberOrderByWithRelationInput>?
        orderBy,
    _i3.MemberWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.MemberScalar, Iterable<_i3.MemberScalar>>? distinct,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member>(
      action: 'findFirstMemberOrThrow',
      result: result,
      factory: (e) => _i2.Member.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Member>> findMany({
    _i3.MemberWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.MemberOrderByWithRelationInput>,
            _i3.MemberOrderByWithRelationInput>?
        orderBy,
    _i3.MemberWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.MemberScalar, Iterable<_i3.MemberScalar>>? distinct,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Member>>(
      action: 'findManyMember',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Member.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Member> create({
    required _i1
        .PrismaUnion<_i3.MemberCreateInput, _i3.MemberUncheckedCreateInput>
        data,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member>(
      action: 'createOneMember',
      result: result,
      factory: (e) => _i2.Member.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.MemberCreateManyInput,
            Iterable<_i3.MemberCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyMember',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyMemberAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.MemberCreateManyInput,
            Iterable<_i3.MemberCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyMemberAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.CreateManyMemberAndReturnOutputType>>(
      action: 'createManyMemberAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyMemberAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Member?> update({
    required _i1
        .PrismaUnion<_i3.MemberUpdateInput, _i3.MemberUncheckedUpdateInput>
        data,
    required _i3.MemberWhereUniqueInput where,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member?>(
      action: 'updateOneMember',
      result: result,
      factory: (e) => e != null ? _i2.Member.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.MemberUpdateManyMutationInput,
            _i3.MemberUncheckedUpdateManyInput>
        data,
    _i3.MemberWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyMember',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyMemberAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.MemberUpdateManyMutationInput,
            _i3.MemberUncheckedUpdateManyInput>
        data,
    _i3.MemberWhereInput? where,
    int? limit,
    _i3.UpdateManyMemberAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.UpdateManyMemberAndReturnOutputType>>(
      action: 'updateManyMemberAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyMemberAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Member> upsert({
    required _i3.MemberWhereUniqueInput where,
    required _i1
        .PrismaUnion<_i3.MemberCreateInput, _i3.MemberUncheckedCreateInput>
        create,
    required _i1
        .PrismaUnion<_i3.MemberUpdateInput, _i3.MemberUncheckedUpdateInput>
        update,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member>(
      action: 'upsertOneMember',
      result: result,
      factory: (e) => _i2.Member.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Member?> delete({
    required _i3.MemberWhereUniqueInput where,
    _i3.MemberSelect? select,
    _i3.MemberInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Member?>(
      action: 'deleteOneMember',
      result: result,
      factory: (e) => e != null ? _i2.Member.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.MemberWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyMember',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.MemberGroupByOutputType>> groupBy({
    _i3.MemberWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.MemberOrderByWithAggregationInput>,
            _i3.MemberOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.MemberScalar>, _i3.MemberScalar> by,
    _i3.MemberScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.MemberGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.MemberGroupByOutputType>>(
      action: 'groupByMember',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.MemberGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateMember> aggregate({
    _i3.MemberWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.MemberOrderByWithRelationInput>,
            _i3.MemberOrderByWithRelationInput>?
        orderBy,
    _i3.MemberWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateMemberSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Member',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateMember>(
      action: 'aggregateMember',
      result: result,
      factory: (e) => _i3.AggregateMember.fromJson(e),
    );
  }
}

class ProductDelegate {
  const ProductDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Product?> findUnique({
    required _i3.ProductWhereUniqueInput where,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product?>(
      action: 'findUniqueProduct',
      result: result,
      factory: (e) => e != null ? _i2.Product.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Product> findUniqueOrThrow({
    required _i3.ProductWhereUniqueInput where,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product>(
      action: 'findUniqueProductOrThrow',
      result: result,
      factory: (e) => _i2.Product.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Product?> findFirst({
    _i3.ProductWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ProductOrderByWithRelationInput>,
            _i3.ProductOrderByWithRelationInput>?
        orderBy,
    _i3.ProductWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.ProductScalar, Iterable<_i3.ProductScalar>>? distinct,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product?>(
      action: 'findFirstProduct',
      result: result,
      factory: (e) => e != null ? _i2.Product.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Product> findFirstOrThrow({
    _i3.ProductWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ProductOrderByWithRelationInput>,
            _i3.ProductOrderByWithRelationInput>?
        orderBy,
    _i3.ProductWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.ProductScalar, Iterable<_i3.ProductScalar>>? distinct,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product>(
      action: 'findFirstProductOrThrow',
      result: result,
      factory: (e) => _i2.Product.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Product>> findMany({
    _i3.ProductWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ProductOrderByWithRelationInput>,
            _i3.ProductOrderByWithRelationInput>?
        orderBy,
    _i3.ProductWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.ProductScalar, Iterable<_i3.ProductScalar>>? distinct,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Product>>(
      action: 'findManyProduct',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Product.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Product> create({
    required _i1
        .PrismaUnion<_i3.ProductCreateInput, _i3.ProductUncheckedCreateInput>
        data,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product>(
      action: 'createOneProduct',
      result: result,
      factory: (e) => _i2.Product.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.ProductCreateManyInput,
            Iterable<_i3.ProductCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyProduct',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyProductAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.ProductCreateManyInput,
            Iterable<_i3.ProductCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyProductAndReturnOutputTypeSelect? select,
    _i3.CreateManyProductAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.CreateManyProductAndReturnOutputType>>(
      action: 'createManyProductAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyProductAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Product?> update({
    required _i1
        .PrismaUnion<_i3.ProductUpdateInput, _i3.ProductUncheckedUpdateInput>
        data,
    required _i3.ProductWhereUniqueInput where,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product?>(
      action: 'updateOneProduct',
      result: result,
      factory: (e) => e != null ? _i2.Product.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.ProductUpdateManyMutationInput,
            _i3.ProductUncheckedUpdateManyInput>
        data,
    _i3.ProductWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyProduct',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyProductAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.ProductUpdateManyMutationInput,
            _i3.ProductUncheckedUpdateManyInput>
        data,
    _i3.ProductWhereInput? where,
    int? limit,
    _i3.UpdateManyProductAndReturnOutputTypeSelect? select,
    _i3.UpdateManyProductAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.UpdateManyProductAndReturnOutputType>>(
      action: 'updateManyProductAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyProductAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Product> upsert({
    required _i3.ProductWhereUniqueInput where,
    required _i1
        .PrismaUnion<_i3.ProductCreateInput, _i3.ProductUncheckedCreateInput>
        create,
    required _i1
        .PrismaUnion<_i3.ProductUpdateInput, _i3.ProductUncheckedUpdateInput>
        update,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product>(
      action: 'upsertOneProduct',
      result: result,
      factory: (e) => _i2.Product.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Product?> delete({
    required _i3.ProductWhereUniqueInput where,
    _i3.ProductSelect? select,
    _i3.ProductInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Product?>(
      action: 'deleteOneProduct',
      result: result,
      factory: (e) => e != null ? _i2.Product.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.ProductWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyProduct',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.ProductGroupByOutputType>> groupBy({
    _i3.ProductWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ProductOrderByWithAggregationInput>,
            _i3.ProductOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.ProductScalar>, _i3.ProductScalar> by,
    _i3.ProductScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.ProductGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.ProductGroupByOutputType>>(
      action: 'groupByProduct',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.ProductGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateProduct> aggregate({
    _i3.ProductWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ProductOrderByWithRelationInput>,
            _i3.ProductOrderByWithRelationInput>?
        orderBy,
    _i3.ProductWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateProductSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Product',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateProduct>(
      action: 'aggregateProduct',
      result: result,
      factory: (e) => _i3.AggregateProduct.fromJson(e),
    );
  }
}

class CharacteristicDelegate {
  const CharacteristicDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Characteristic?> findUnique({
    required _i3.CharacteristicWhereUniqueInput where,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic?>(
      action: 'findUniqueCharacteristic',
      result: result,
      factory: (e) => e != null ? _i2.Characteristic.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Characteristic> findUniqueOrThrow({
    required _i3.CharacteristicWhereUniqueInput where,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic>(
      action: 'findUniqueCharacteristicOrThrow',
      result: result,
      factory: (e) => _i2.Characteristic.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Characteristic?> findFirst({
    _i3.CharacteristicWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CharacteristicOrderByWithRelationInput>,
            _i3.CharacteristicOrderByWithRelationInput>?
        orderBy,
    _i3.CharacteristicWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CharacteristicScalar,
            Iterable<_i3.CharacteristicScalar>>?
        distinct,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic?>(
      action: 'findFirstCharacteristic',
      result: result,
      factory: (e) => e != null ? _i2.Characteristic.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Characteristic> findFirstOrThrow({
    _i3.CharacteristicWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CharacteristicOrderByWithRelationInput>,
            _i3.CharacteristicOrderByWithRelationInput>?
        orderBy,
    _i3.CharacteristicWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CharacteristicScalar,
            Iterable<_i3.CharacteristicScalar>>?
        distinct,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic>(
      action: 'findFirstCharacteristicOrThrow',
      result: result,
      factory: (e) => _i2.Characteristic.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Characteristic>> findMany({
    _i3.CharacteristicWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CharacteristicOrderByWithRelationInput>,
            _i3.CharacteristicOrderByWithRelationInput>?
        orderBy,
    _i3.CharacteristicWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CharacteristicScalar,
            Iterable<_i3.CharacteristicScalar>>?
        distinct,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Characteristic>>(
      action: 'findManyCharacteristic',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Characteristic.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Characteristic> create({
    required _i1.PrismaUnion<_i3.CharacteristicCreateInput,
            _i3.CharacteristicUncheckedCreateInput>
        data,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic>(
      action: 'createOneCharacteristic',
      result: result,
      factory: (e) => _i2.Characteristic.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.CharacteristicCreateManyInput,
            Iterable<_i3.CharacteristicCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyCharacteristic',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyCharacteristicAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.CharacteristicCreateManyInput,
            Iterable<_i3.CharacteristicCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyCharacteristicAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyCharacteristicAndReturnOutputType>>(
      action: 'createManyCharacteristicAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map(
          (e) => _i2.CreateManyCharacteristicAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Characteristic?> update({
    required _i1.PrismaUnion<_i3.CharacteristicUpdateInput,
            _i3.CharacteristicUncheckedUpdateInput>
        data,
    required _i3.CharacteristicWhereUniqueInput where,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic?>(
      action: 'updateOneCharacteristic',
      result: result,
      factory: (e) => e != null ? _i2.Characteristic.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.CharacteristicUpdateManyMutationInput,
            _i3.CharacteristicUncheckedUpdateManyInput>
        data,
    _i3.CharacteristicWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyCharacteristic',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyCharacteristicAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.CharacteristicUpdateManyMutationInput,
            _i3.CharacteristicUncheckedUpdateManyInput>
        data,
    _i3.CharacteristicWhereInput? where,
    int? limit,
    _i3.UpdateManyCharacteristicAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyCharacteristicAndReturnOutputType>>(
      action: 'updateManyCharacteristicAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map(
          (e) => _i2.UpdateManyCharacteristicAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Characteristic> upsert({
    required _i3.CharacteristicWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.CharacteristicCreateInput,
            _i3.CharacteristicUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.CharacteristicUpdateInput,
            _i3.CharacteristicUncheckedUpdateInput>
        update,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic>(
      action: 'upsertOneCharacteristic',
      result: result,
      factory: (e) => _i2.Characteristic.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Characteristic?> delete({
    required _i3.CharacteristicWhereUniqueInput where,
    _i3.CharacteristicSelect? select,
    _i3.CharacteristicInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Characteristic?>(
      action: 'deleteOneCharacteristic',
      result: result,
      factory: (e) => e != null ? _i2.Characteristic.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.CharacteristicWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyCharacteristic',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.CharacteristicGroupByOutputType>> groupBy({
    _i3.CharacteristicWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CharacteristicOrderByWithAggregationInput>,
            _i3.CharacteristicOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.CharacteristicScalar>,
            _i3.CharacteristicScalar>
        by,
    _i3.CharacteristicScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.CharacteristicGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.CharacteristicGroupByOutputType>>(
      action: 'groupByCharacteristic',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.CharacteristicGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateCharacteristic> aggregate({
    _i3.CharacteristicWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CharacteristicOrderByWithRelationInput>,
            _i3.CharacteristicOrderByWithRelationInput>?
        orderBy,
    _i3.CharacteristicWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateCharacteristicSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Characteristic',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateCharacteristic>(
      action: 'aggregateCharacteristic',
      result: result,
      factory: (e) => _i3.AggregateCharacteristic.fromJson(e),
    );
  }
}

class CategoryDelegate {
  const CategoryDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Category?> findUnique({
    required _i3.CategoryWhereUniqueInput where,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category?>(
      action: 'findUniqueCategory',
      result: result,
      factory: (e) => e != null ? _i2.Category.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Category> findUniqueOrThrow({
    required _i3.CategoryWhereUniqueInput where,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category>(
      action: 'findUniqueCategoryOrThrow',
      result: result,
      factory: (e) => _i2.Category.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Category?> findFirst({
    _i3.CategoryWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CategoryOrderByWithRelationInput>,
            _i3.CategoryOrderByWithRelationInput>?
        orderBy,
    _i3.CategoryWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CategoryScalar, Iterable<_i3.CategoryScalar>>? distinct,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category?>(
      action: 'findFirstCategory',
      result: result,
      factory: (e) => e != null ? _i2.Category.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Category> findFirstOrThrow({
    _i3.CategoryWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CategoryOrderByWithRelationInput>,
            _i3.CategoryOrderByWithRelationInput>?
        orderBy,
    _i3.CategoryWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CategoryScalar, Iterable<_i3.CategoryScalar>>? distinct,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category>(
      action: 'findFirstCategoryOrThrow',
      result: result,
      factory: (e) => _i2.Category.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Category>> findMany({
    _i3.CategoryWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CategoryOrderByWithRelationInput>,
            _i3.CategoryOrderByWithRelationInput>?
        orderBy,
    _i3.CategoryWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CategoryScalar, Iterable<_i3.CategoryScalar>>? distinct,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Category>>(
      action: 'findManyCategory',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Category.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Category> create({
    required _i1
        .PrismaUnion<_i3.CategoryCreateInput, _i3.CategoryUncheckedCreateInput>
        data,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category>(
      action: 'createOneCategory',
      result: result,
      factory: (e) => _i2.Category.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.CategoryCreateManyInput,
            Iterable<_i3.CategoryCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyCategory',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyCategoryAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.CategoryCreateManyInput,
            Iterable<_i3.CategoryCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyCategoryAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyCategoryAndReturnOutputType>>(
      action: 'createManyCategoryAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyCategoryAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Category?> update({
    required _i1
        .PrismaUnion<_i3.CategoryUpdateInput, _i3.CategoryUncheckedUpdateInput>
        data,
    required _i3.CategoryWhereUniqueInput where,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category?>(
      action: 'updateOneCategory',
      result: result,
      factory: (e) => e != null ? _i2.Category.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.CategoryUpdateManyMutationInput,
            _i3.CategoryUncheckedUpdateManyInput>
        data,
    _i3.CategoryWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyCategory',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyCategoryAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.CategoryUpdateManyMutationInput,
            _i3.CategoryUncheckedUpdateManyInput>
        data,
    _i3.CategoryWhereInput? where,
    int? limit,
    _i3.UpdateManyCategoryAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyCategoryAndReturnOutputType>>(
      action: 'updateManyCategoryAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyCategoryAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Category> upsert({
    required _i3.CategoryWhereUniqueInput where,
    required _i1
        .PrismaUnion<_i3.CategoryCreateInput, _i3.CategoryUncheckedCreateInput>
        create,
    required _i1
        .PrismaUnion<_i3.CategoryUpdateInput, _i3.CategoryUncheckedUpdateInput>
        update,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category>(
      action: 'upsertOneCategory',
      result: result,
      factory: (e) => _i2.Category.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Category?> delete({
    required _i3.CategoryWhereUniqueInput where,
    _i3.CategorySelect? select,
    _i3.CategoryInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Category?>(
      action: 'deleteOneCategory',
      result: result,
      factory: (e) => e != null ? _i2.Category.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.CategoryWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyCategory',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.CategoryGroupByOutputType>> groupBy({
    _i3.CategoryWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CategoryOrderByWithAggregationInput>,
            _i3.CategoryOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.CategoryScalar>, _i3.CategoryScalar>
        by,
    _i3.CategoryScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.CategoryGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.CategoryGroupByOutputType>>(
      action: 'groupByCategory',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.CategoryGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateCategory> aggregate({
    _i3.CategoryWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CategoryOrderByWithRelationInput>,
            _i3.CategoryOrderByWithRelationInput>?
        orderBy,
    _i3.CategoryWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateCategorySelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Category',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateCategory>(
      action: 'aggregateCategory',
      result: result,
      factory: (e) => _i3.AggregateCategory.fromJson(e),
    );
  }
}

class RequestDelegate {
  const RequestDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Request?> findUnique({
    required _i3.RequestWhereUniqueInput where,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request?>(
      action: 'findUniqueRequest',
      result: result,
      factory: (e) => e != null ? _i2.Request.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Request> findUniqueOrThrow({
    required _i3.RequestWhereUniqueInput where,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request>(
      action: 'findUniqueRequestOrThrow',
      result: result,
      factory: (e) => _i2.Request.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Request?> findFirst({
    _i3.RequestWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RequestOrderByWithRelationInput>,
            _i3.RequestOrderByWithRelationInput>?
        orderBy,
    _i3.RequestWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.RequestScalar, Iterable<_i3.RequestScalar>>? distinct,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request?>(
      action: 'findFirstRequest',
      result: result,
      factory: (e) => e != null ? _i2.Request.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Request> findFirstOrThrow({
    _i3.RequestWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RequestOrderByWithRelationInput>,
            _i3.RequestOrderByWithRelationInput>?
        orderBy,
    _i3.RequestWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.RequestScalar, Iterable<_i3.RequestScalar>>? distinct,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request>(
      action: 'findFirstRequestOrThrow',
      result: result,
      factory: (e) => _i2.Request.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Request>> findMany({
    _i3.RequestWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RequestOrderByWithRelationInput>,
            _i3.RequestOrderByWithRelationInput>?
        orderBy,
    _i3.RequestWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.RequestScalar, Iterable<_i3.RequestScalar>>? distinct,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Request>>(
      action: 'findManyRequest',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Request.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Request> create({
    required _i1
        .PrismaUnion<_i3.RequestCreateInput, _i3.RequestUncheckedCreateInput>
        data,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request>(
      action: 'createOneRequest',
      result: result,
      factory: (e) => _i2.Request.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.RequestCreateManyInput,
            Iterable<_i3.RequestCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyRequest',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyRequestAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.RequestCreateManyInput,
            Iterable<_i3.RequestCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyRequestAndReturnOutputTypeSelect? select,
    _i3.CreateManyRequestAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.CreateManyRequestAndReturnOutputType>>(
      action: 'createManyRequestAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyRequestAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Request?> update({
    required _i1
        .PrismaUnion<_i3.RequestUpdateInput, _i3.RequestUncheckedUpdateInput>
        data,
    required _i3.RequestWhereUniqueInput where,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request?>(
      action: 'updateOneRequest',
      result: result,
      factory: (e) => e != null ? _i2.Request.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.RequestUpdateManyMutationInput,
            _i3.RequestUncheckedUpdateManyInput>
        data,
    _i3.RequestWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyRequest',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyRequestAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.RequestUpdateManyMutationInput,
            _i3.RequestUncheckedUpdateManyInput>
        data,
    _i3.RequestWhereInput? where,
    int? limit,
    _i3.UpdateManyRequestAndReturnOutputTypeSelect? select,
    _i3.UpdateManyRequestAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.UpdateManyRequestAndReturnOutputType>>(
      action: 'updateManyRequestAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyRequestAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Request> upsert({
    required _i3.RequestWhereUniqueInput where,
    required _i1
        .PrismaUnion<_i3.RequestCreateInput, _i3.RequestUncheckedCreateInput>
        create,
    required _i1
        .PrismaUnion<_i3.RequestUpdateInput, _i3.RequestUncheckedUpdateInput>
        update,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request>(
      action: 'upsertOneRequest',
      result: result,
      factory: (e) => _i2.Request.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Request?> delete({
    required _i3.RequestWhereUniqueInput where,
    _i3.RequestSelect? select,
    _i3.RequestInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Request?>(
      action: 'deleteOneRequest',
      result: result,
      factory: (e) => e != null ? _i2.Request.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.RequestWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyRequest',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.RequestGroupByOutputType>> groupBy({
    _i3.RequestWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RequestOrderByWithAggregationInput>,
            _i3.RequestOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.RequestScalar>, _i3.RequestScalar> by,
    _i3.RequestScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.RequestGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.RequestGroupByOutputType>>(
      action: 'groupByRequest',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.RequestGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateRequest> aggregate({
    _i3.RequestWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.RequestOrderByWithRelationInput>,
            _i3.RequestOrderByWithRelationInput>?
        orderBy,
    _i3.RequestWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateRequestSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Request',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateRequest>(
      action: 'aggregateRequest',
      result: result,
      factory: (e) => _i3.AggregateRequest.fromJson(e),
    );
  }
}

class OrderItemDelegate {
  const OrderItemDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.OrderItem?> findUnique({
    required _i3.OrderItemWhereUniqueInput where,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem?>(
      action: 'findUniqueOrderItem',
      result: result,
      factory: (e) => e != null ? _i2.OrderItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.OrderItem> findUniqueOrThrow({
    required _i3.OrderItemWhereUniqueInput where,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem>(
      action: 'findUniqueOrderItemOrThrow',
      result: result,
      factory: (e) => _i2.OrderItem.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.OrderItem?> findFirst({
    _i3.OrderItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.OrderItemOrderByWithRelationInput>,
            _i3.OrderItemOrderByWithRelationInput>?
        orderBy,
    _i3.OrderItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.OrderItemScalar, Iterable<_i3.OrderItemScalar>>?
        distinct,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem?>(
      action: 'findFirstOrderItem',
      result: result,
      factory: (e) => e != null ? _i2.OrderItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.OrderItem> findFirstOrThrow({
    _i3.OrderItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.OrderItemOrderByWithRelationInput>,
            _i3.OrderItemOrderByWithRelationInput>?
        orderBy,
    _i3.OrderItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.OrderItemScalar, Iterable<_i3.OrderItemScalar>>?
        distinct,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem>(
      action: 'findFirstOrderItemOrThrow',
      result: result,
      factory: (e) => _i2.OrderItem.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.OrderItem>> findMany({
    _i3.OrderItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.OrderItemOrderByWithRelationInput>,
            _i3.OrderItemOrderByWithRelationInput>?
        orderBy,
    _i3.OrderItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.OrderItemScalar, Iterable<_i3.OrderItemScalar>>?
        distinct,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.OrderItem>>(
      action: 'findManyOrderItem',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.OrderItem.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.OrderItem> create({
    required _i1.PrismaUnion<_i3.OrderItemCreateInput,
            _i3.OrderItemUncheckedCreateInput>
        data,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem>(
      action: 'createOneOrderItem',
      result: result,
      factory: (e) => _i2.OrderItem.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.OrderItemCreateManyInput,
            Iterable<_i3.OrderItemCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyOrderItem',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyOrderItemAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.OrderItemCreateManyInput,
            Iterable<_i3.OrderItemCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyOrderItemAndReturnOutputTypeSelect? select,
    _i3.CreateManyOrderItemAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyOrderItemAndReturnOutputType>>(
      action: 'createManyOrderItemAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyOrderItemAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.OrderItem?> update({
    required _i1.PrismaUnion<_i3.OrderItemUpdateInput,
            _i3.OrderItemUncheckedUpdateInput>
        data,
    required _i3.OrderItemWhereUniqueInput where,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem?>(
      action: 'updateOneOrderItem',
      result: result,
      factory: (e) => e != null ? _i2.OrderItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.OrderItemUpdateManyMutationInput,
            _i3.OrderItemUncheckedUpdateManyInput>
        data,
    _i3.OrderItemWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyOrderItem',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyOrderItemAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.OrderItemUpdateManyMutationInput,
            _i3.OrderItemUncheckedUpdateManyInput>
        data,
    _i3.OrderItemWhereInput? where,
    int? limit,
    _i3.UpdateManyOrderItemAndReturnOutputTypeSelect? select,
    _i3.UpdateManyOrderItemAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyOrderItemAndReturnOutputType>>(
      action: 'updateManyOrderItemAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyOrderItemAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.OrderItem> upsert({
    required _i3.OrderItemWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.OrderItemCreateInput,
            _i3.OrderItemUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.OrderItemUpdateInput,
            _i3.OrderItemUncheckedUpdateInput>
        update,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem>(
      action: 'upsertOneOrderItem',
      result: result,
      factory: (e) => _i2.OrderItem.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.OrderItem?> delete({
    required _i3.OrderItemWhereUniqueInput where,
    _i3.OrderItemSelect? select,
    _i3.OrderItemInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.OrderItem?>(
      action: 'deleteOneOrderItem',
      result: result,
      factory: (e) => e != null ? _i2.OrderItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.OrderItemWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyOrderItem',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.OrderItemGroupByOutputType>> groupBy({
    _i3.OrderItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.OrderItemOrderByWithAggregationInput>,
            _i3.OrderItemOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.OrderItemScalar>, _i3.OrderItemScalar>
        by,
    _i3.OrderItemScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.OrderItemGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.OrderItemGroupByOutputType>>(
      action: 'groupByOrderItem',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.OrderItemGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateOrderItem> aggregate({
    _i3.OrderItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.OrderItemOrderByWithRelationInput>,
            _i3.OrderItemOrderByWithRelationInput>?
        orderBy,
    _i3.OrderItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateOrderItemSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'OrderItem',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateOrderItem>(
      action: 'aggregateOrderItem',
      result: result,
      factory: (e) => _i3.AggregateOrderItem.fromJson(e),
    );
  }
}

class PaymentOrderDelegate {
  const PaymentOrderDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.PaymentOrder?> findUnique({
    required _i3.PaymentOrderWhereUniqueInput where,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder?>(
      action: 'findUniquePaymentOrder',
      result: result,
      factory: (e) => e != null ? _i2.PaymentOrder.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.PaymentOrder> findUniqueOrThrow({
    required _i3.PaymentOrderWhereUniqueInput where,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder>(
      action: 'findUniquePaymentOrderOrThrow',
      result: result,
      factory: (e) => _i2.PaymentOrder.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.PaymentOrder?> findFirst({
    _i3.PaymentOrderWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentOrderOrderByWithRelationInput>,
            _i3.PaymentOrderOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentOrderWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.PaymentOrderScalar, Iterable<_i3.PaymentOrderScalar>>?
        distinct,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder?>(
      action: 'findFirstPaymentOrder',
      result: result,
      factory: (e) => e != null ? _i2.PaymentOrder.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.PaymentOrder> findFirstOrThrow({
    _i3.PaymentOrderWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentOrderOrderByWithRelationInput>,
            _i3.PaymentOrderOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentOrderWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.PaymentOrderScalar, Iterable<_i3.PaymentOrderScalar>>?
        distinct,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder>(
      action: 'findFirstPaymentOrderOrThrow',
      result: result,
      factory: (e) => _i2.PaymentOrder.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.PaymentOrder>> findMany({
    _i3.PaymentOrderWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentOrderOrderByWithRelationInput>,
            _i3.PaymentOrderOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentOrderWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.PaymentOrderScalar, Iterable<_i3.PaymentOrderScalar>>?
        distinct,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.PaymentOrder>>(
      action: 'findManyPaymentOrder',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.PaymentOrder.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.PaymentOrder> create({
    required _i1.PrismaUnion<_i3.PaymentOrderCreateInput,
            _i3.PaymentOrderUncheckedCreateInput>
        data,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'data': data,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder>(
      action: 'createOnePaymentOrder',
      result: result,
      factory: (e) => _i2.PaymentOrder.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.PaymentOrderCreateManyInput,
            Iterable<_i3.PaymentOrderCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyPaymentOrder',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyPaymentOrderAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.PaymentOrderCreateManyInput,
            Iterable<_i3.PaymentOrderCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyPaymentOrderAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyPaymentOrderAndReturnOutputType>>(
      action: 'createManyPaymentOrderAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map(
          (e) => _i2.CreateManyPaymentOrderAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.PaymentOrder?> update({
    required _i1.PrismaUnion<_i3.PaymentOrderUpdateInput,
            _i3.PaymentOrderUncheckedUpdateInput>
        data,
    required _i3.PaymentOrderWhereUniqueInput where,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder?>(
      action: 'updateOnePaymentOrder',
      result: result,
      factory: (e) => e != null ? _i2.PaymentOrder.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.PaymentOrderUpdateManyMutationInput,
            _i3.PaymentOrderUncheckedUpdateManyInput>
        data,
    _i3.PaymentOrderWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyPaymentOrder',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyPaymentOrderAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.PaymentOrderUpdateManyMutationInput,
            _i3.PaymentOrderUncheckedUpdateManyInput>
        data,
    _i3.PaymentOrderWhereInput? where,
    int? limit,
    _i3.UpdateManyPaymentOrderAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyPaymentOrderAndReturnOutputType>>(
      action: 'updateManyPaymentOrderAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map(
          (e) => _i2.UpdateManyPaymentOrderAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.PaymentOrder> upsert({
    required _i3.PaymentOrderWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.PaymentOrderCreateInput,
            _i3.PaymentOrderUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.PaymentOrderUpdateInput,
            _i3.PaymentOrderUncheckedUpdateInput>
        update,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder>(
      action: 'upsertOnePaymentOrder',
      result: result,
      factory: (e) => _i2.PaymentOrder.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.PaymentOrder?> delete({
    required _i3.PaymentOrderWhereUniqueInput where,
    _i3.PaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentOrder?>(
      action: 'deleteOnePaymentOrder',
      result: result,
      factory: (e) => e != null ? _i2.PaymentOrder.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.PaymentOrderWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyPaymentOrder',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.PaymentOrderGroupByOutputType>> groupBy({
    _i3.PaymentOrderWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentOrderOrderByWithAggregationInput>,
            _i3.PaymentOrderOrderByWithAggregationInput>?
        orderBy,
    required _i1
        .PrismaUnion<Iterable<_i3.PaymentOrderScalar>, _i3.PaymentOrderScalar>
        by,
    _i3.PaymentOrderScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.PaymentOrderGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.PaymentOrderGroupByOutputType>>(
      action: 'groupByPaymentOrder',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.PaymentOrderGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregatePaymentOrder> aggregate({
    _i3.PaymentOrderWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentOrderOrderByWithRelationInput>,
            _i3.PaymentOrderOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentOrderWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregatePaymentOrderSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentOrder',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregatePaymentOrder>(
      action: 'aggregatePaymentOrder',
      result: result,
      factory: (e) => _i3.AggregatePaymentOrder.fromJson(e),
    );
  }
}

class CartDelegate {
  const CartDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Cart?> findUnique({
    required _i3.CartWhereUniqueInput where,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart?>(
      action: 'findUniqueCart',
      result: result,
      factory: (e) => e != null ? _i2.Cart.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Cart> findUniqueOrThrow({
    required _i3.CartWhereUniqueInput where,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart>(
      action: 'findUniqueCartOrThrow',
      result: result,
      factory: (e) => _i2.Cart.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Cart?> findFirst({
    _i3.CartWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartOrderByWithRelationInput>,
            _i3.CartOrderByWithRelationInput>?
        orderBy,
    _i3.CartWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CartScalar, Iterable<_i3.CartScalar>>? distinct,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart?>(
      action: 'findFirstCart',
      result: result,
      factory: (e) => e != null ? _i2.Cart.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Cart> findFirstOrThrow({
    _i3.CartWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartOrderByWithRelationInput>,
            _i3.CartOrderByWithRelationInput>?
        orderBy,
    _i3.CartWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CartScalar, Iterable<_i3.CartScalar>>? distinct,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart>(
      action: 'findFirstCartOrThrow',
      result: result,
      factory: (e) => _i2.Cart.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Cart>> findMany({
    _i3.CartWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartOrderByWithRelationInput>,
            _i3.CartOrderByWithRelationInput>?
        orderBy,
    _i3.CartWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CartScalar, Iterable<_i3.CartScalar>>? distinct,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Cart>>(
      action: 'findManyCart',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Cart.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Cart> create({
    _i1.PrismaUnion<_i3.CartCreateInput, _i3.CartUncheckedCreateInput>? data,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart>(
      action: 'createOneCart',
      result: result,
      factory: (e) => _i2.Cart.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1
        .PrismaUnion<_i3.CartCreateManyInput, Iterable<_i3.CartCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyCart',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyCartAndReturnOutputType>>
      createManyAndReturn({
    required _i1
        .PrismaUnion<_i3.CartCreateManyInput, Iterable<_i3.CartCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyCartAndReturnOutputTypeSelect? select,
    _i3.CreateManyCartAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.CreateManyCartAndReturnOutputType>>(
      action: 'createManyCartAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyCartAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Cart?> update({
    required _i1.PrismaUnion<_i3.CartUpdateInput, _i3.CartUncheckedUpdateInput>
        data,
    required _i3.CartWhereUniqueInput where,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart?>(
      action: 'updateOneCart',
      result: result,
      factory: (e) => e != null ? _i2.Cart.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.CartUpdateManyMutationInput,
            _i3.CartUncheckedUpdateManyInput>
        data,
    _i3.CartWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyCart',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyCartAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.CartUpdateManyMutationInput,
            _i3.CartUncheckedUpdateManyInput>
        data,
    _i3.CartWhereInput? where,
    int? limit,
    _i3.UpdateManyCartAndReturnOutputTypeSelect? select,
    _i3.UpdateManyCartAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.UpdateManyCartAndReturnOutputType>>(
      action: 'updateManyCartAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyCartAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Cart> upsert({
    required _i3.CartWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.CartCreateInput, _i3.CartUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.CartUpdateInput, _i3.CartUncheckedUpdateInput>
        update,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart>(
      action: 'upsertOneCart',
      result: result,
      factory: (e) => _i2.Cart.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Cart?> delete({
    required _i3.CartWhereUniqueInput where,
    _i3.CartSelect? select,
    _i3.CartInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Cart?>(
      action: 'deleteOneCart',
      result: result,
      factory: (e) => e != null ? _i2.Cart.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.CartWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyCart',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.CartGroupByOutputType>> groupBy({
    _i3.CartWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartOrderByWithAggregationInput>,
            _i3.CartOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.CartScalar>, _i3.CartScalar> by,
    _i3.CartScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.CartGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.CartGroupByOutputType>>(
      action: 'groupByCart',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.CartGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateCart> aggregate({
    _i3.CartWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartOrderByWithRelationInput>,
            _i3.CartOrderByWithRelationInput>?
        orderBy,
    _i3.CartWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateCartSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Cart',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateCart>(
      action: 'aggregateCart',
      result: result,
      factory: (e) => _i3.AggregateCart.fromJson(e),
    );
  }
}

class CartItemDelegate {
  const CartItemDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.CartItem?> findUnique({
    required _i3.CartItemWhereUniqueInput where,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem?>(
      action: 'findUniqueCartItem',
      result: result,
      factory: (e) => e != null ? _i2.CartItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.CartItem> findUniqueOrThrow({
    required _i3.CartItemWhereUniqueInput where,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem>(
      action: 'findUniqueCartItemOrThrow',
      result: result,
      factory: (e) => _i2.CartItem.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.CartItem?> findFirst({
    _i3.CartItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartItemOrderByWithRelationInput>,
            _i3.CartItemOrderByWithRelationInput>?
        orderBy,
    _i3.CartItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CartItemScalar, Iterable<_i3.CartItemScalar>>? distinct,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem?>(
      action: 'findFirstCartItem',
      result: result,
      factory: (e) => e != null ? _i2.CartItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.CartItem> findFirstOrThrow({
    _i3.CartItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartItemOrderByWithRelationInput>,
            _i3.CartItemOrderByWithRelationInput>?
        orderBy,
    _i3.CartItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CartItemScalar, Iterable<_i3.CartItemScalar>>? distinct,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem>(
      action: 'findFirstCartItemOrThrow',
      result: result,
      factory: (e) => _i2.CartItem.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CartItem>> findMany({
    _i3.CartItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartItemOrderByWithRelationInput>,
            _i3.CartItemOrderByWithRelationInput>?
        orderBy,
    _i3.CartItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.CartItemScalar, Iterable<_i3.CartItemScalar>>? distinct,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.CartItem>>(
      action: 'findManyCartItem',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.CartItem.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.CartItem> create({
    required _i1
        .PrismaUnion<_i3.CartItemCreateInput, _i3.CartItemUncheckedCreateInput>
        data,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem>(
      action: 'createOneCartItem',
      result: result,
      factory: (e) => _i2.CartItem.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.CartItemCreateManyInput,
            Iterable<_i3.CartItemCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyCartItem',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyCartItemAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.CartItemCreateManyInput,
            Iterable<_i3.CartItemCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyCartItemAndReturnOutputTypeSelect? select,
    _i3.CreateManyCartItemAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyCartItemAndReturnOutputType>>(
      action: 'createManyCartItemAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyCartItemAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.CartItem?> update({
    required _i1
        .PrismaUnion<_i3.CartItemUpdateInput, _i3.CartItemUncheckedUpdateInput>
        data,
    required _i3.CartItemWhereUniqueInput where,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem?>(
      action: 'updateOneCartItem',
      result: result,
      factory: (e) => e != null ? _i2.CartItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.CartItemUpdateManyMutationInput,
            _i3.CartItemUncheckedUpdateManyInput>
        data,
    _i3.CartItemWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyCartItem',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyCartItemAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.CartItemUpdateManyMutationInput,
            _i3.CartItemUncheckedUpdateManyInput>
        data,
    _i3.CartItemWhereInput? where,
    int? limit,
    _i3.UpdateManyCartItemAndReturnOutputTypeSelect? select,
    _i3.UpdateManyCartItemAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyCartItemAndReturnOutputType>>(
      action: 'updateManyCartItemAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyCartItemAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.CartItem> upsert({
    required _i3.CartItemWhereUniqueInput where,
    required _i1
        .PrismaUnion<_i3.CartItemCreateInput, _i3.CartItemUncheckedCreateInput>
        create,
    required _i1
        .PrismaUnion<_i3.CartItemUpdateInput, _i3.CartItemUncheckedUpdateInput>
        update,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem>(
      action: 'upsertOneCartItem',
      result: result,
      factory: (e) => _i2.CartItem.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.CartItem?> delete({
    required _i3.CartItemWhereUniqueInput where,
    _i3.CartItemSelect? select,
    _i3.CartItemInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.CartItem?>(
      action: 'deleteOneCartItem',
      result: result,
      factory: (e) => e != null ? _i2.CartItem.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.CartItemWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyCartItem',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.CartItemGroupByOutputType>> groupBy({
    _i3.CartItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartItemOrderByWithAggregationInput>,
            _i3.CartItemOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.CartItemScalar>, _i3.CartItemScalar>
        by,
    _i3.CartItemScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.CartItemGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.CartItemGroupByOutputType>>(
      action: 'groupByCartItem',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.CartItemGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateCartItem> aggregate({
    _i3.CartItemWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.CartItemOrderByWithRelationInput>,
            _i3.CartItemOrderByWithRelationInput>?
        orderBy,
    _i3.CartItemWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateCartItemSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'CartItem',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateCartItem>(
      action: 'aggregateCartItem',
      result: result,
      factory: (e) => _i3.AggregateCartItem.fromJson(e),
    );
  }
}

class SuscriptionDelegate {
  const SuscriptionDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Suscription?> findUnique({
    required _i3.SuscriptionWhereUniqueInput where,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription?>(
      action: 'findUniqueSuscription',
      result: result,
      factory: (e) => e != null ? _i2.Suscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Suscription> findUniqueOrThrow({
    required _i3.SuscriptionWhereUniqueInput where,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription>(
      action: 'findUniqueSuscriptionOrThrow',
      result: result,
      factory: (e) => _i2.Suscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Suscription?> findFirst({
    _i3.SuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.SuscriptionOrderByWithRelationInput>,
            _i3.SuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.SuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.SuscriptionScalar, Iterable<_i3.SuscriptionScalar>>?
        distinct,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription?>(
      action: 'findFirstSuscription',
      result: result,
      factory: (e) => e != null ? _i2.Suscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Suscription> findFirstOrThrow({
    _i3.SuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.SuscriptionOrderByWithRelationInput>,
            _i3.SuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.SuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.SuscriptionScalar, Iterable<_i3.SuscriptionScalar>>?
        distinct,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription>(
      action: 'findFirstSuscriptionOrThrow',
      result: result,
      factory: (e) => _i2.Suscription.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Suscription>> findMany({
    _i3.SuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.SuscriptionOrderByWithRelationInput>,
            _i3.SuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.SuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.SuscriptionScalar, Iterable<_i3.SuscriptionScalar>>?
        distinct,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Suscription>>(
      action: 'findManySuscription',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Suscription.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Suscription> create({
    required _i1.PrismaUnion<_i3.SuscriptionCreateInput,
            _i3.SuscriptionUncheckedCreateInput>
        data,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription>(
      action: 'createOneSuscription',
      result: result,
      factory: (e) => _i2.Suscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.SuscriptionCreateManyInput,
            Iterable<_i3.SuscriptionCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManySuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManySuscriptionAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.SuscriptionCreateManyInput,
            Iterable<_i3.SuscriptionCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManySuscriptionAndReturnOutputTypeSelect? select,
    _i3.CreateManySuscriptionAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManySuscriptionAndReturnOutputType>>(
      action: 'createManySuscriptionAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManySuscriptionAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Suscription?> update({
    required _i1.PrismaUnion<_i3.SuscriptionUpdateInput,
            _i3.SuscriptionUncheckedUpdateInput>
        data,
    required _i3.SuscriptionWhereUniqueInput where,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription?>(
      action: 'updateOneSuscription',
      result: result,
      factory: (e) => e != null ? _i2.Suscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.SuscriptionUpdateManyMutationInput,
            _i3.SuscriptionUncheckedUpdateManyInput>
        data,
    _i3.SuscriptionWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManySuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManySuscriptionAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.SuscriptionUpdateManyMutationInput,
            _i3.SuscriptionUncheckedUpdateManyInput>
        data,
    _i3.SuscriptionWhereInput? where,
    int? limit,
    _i3.UpdateManySuscriptionAndReturnOutputTypeSelect? select,
    _i3.UpdateManySuscriptionAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManySuscriptionAndReturnOutputType>>(
      action: 'updateManySuscriptionAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManySuscriptionAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Suscription> upsert({
    required _i3.SuscriptionWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.SuscriptionCreateInput,
            _i3.SuscriptionUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.SuscriptionUpdateInput,
            _i3.SuscriptionUncheckedUpdateInput>
        update,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription>(
      action: 'upsertOneSuscription',
      result: result,
      factory: (e) => _i2.Suscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Suscription?> delete({
    required _i3.SuscriptionWhereUniqueInput where,
    _i3.SuscriptionSelect? select,
    _i3.SuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Suscription?>(
      action: 'deleteOneSuscription',
      result: result,
      factory: (e) => e != null ? _i2.Suscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.SuscriptionWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManySuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.SuscriptionGroupByOutputType>> groupBy({
    _i3.SuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.SuscriptionOrderByWithAggregationInput>,
            _i3.SuscriptionOrderByWithAggregationInput>?
        orderBy,
    required _i1
        .PrismaUnion<Iterable<_i3.SuscriptionScalar>, _i3.SuscriptionScalar>
        by,
    _i3.SuscriptionScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.SuscriptionGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.SuscriptionGroupByOutputType>>(
      action: 'groupBySuscription',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.SuscriptionGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateSuscription> aggregate({
    _i3.SuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.SuscriptionOrderByWithRelationInput>,
            _i3.SuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.SuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateSuscriptionSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Suscription',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateSuscription>(
      action: 'aggregateSuscription',
      result: result,
      factory: (e) => _i3.AggregateSuscription.fromJson(e),
    );
  }
}

class TypeSuscriptionDelegate {
  const TypeSuscriptionDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.TypeSuscription?> findUnique({
    required _i3.TypeSuscriptionWhereUniqueInput where,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription?>(
      action: 'findUniqueTypeSuscription',
      result: result,
      factory: (e) => e != null ? _i2.TypeSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.TypeSuscription> findUniqueOrThrow({
    required _i3.TypeSuscriptionWhereUniqueInput where,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription>(
      action: 'findUniqueTypeSuscriptionOrThrow',
      result: result,
      factory: (e) => _i2.TypeSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.TypeSuscription?> findFirst({
    _i3.TypeSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.TypeSuscriptionOrderByWithRelationInput>,
            _i3.TypeSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.TypeSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.TypeSuscriptionScalar,
            Iterable<_i3.TypeSuscriptionScalar>>?
        distinct,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription?>(
      action: 'findFirstTypeSuscription',
      result: result,
      factory: (e) => e != null ? _i2.TypeSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.TypeSuscription> findFirstOrThrow({
    _i3.TypeSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.TypeSuscriptionOrderByWithRelationInput>,
            _i3.TypeSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.TypeSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.TypeSuscriptionScalar,
            Iterable<_i3.TypeSuscriptionScalar>>?
        distinct,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription>(
      action: 'findFirstTypeSuscriptionOrThrow',
      result: result,
      factory: (e) => _i2.TypeSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.TypeSuscription>> findMany({
    _i3.TypeSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.TypeSuscriptionOrderByWithRelationInput>,
            _i3.TypeSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.TypeSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.TypeSuscriptionScalar,
            Iterable<_i3.TypeSuscriptionScalar>>?
        distinct,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.TypeSuscription>>(
      action: 'findManyTypeSuscription',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.TypeSuscription.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.TypeSuscription> create({
    required _i1.PrismaUnion<_i3.TypeSuscriptionCreateInput,
            _i3.TypeSuscriptionUncheckedCreateInput>
        data,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription>(
      action: 'createOneTypeSuscription',
      result: result,
      factory: (e) => _i2.TypeSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.TypeSuscriptionCreateManyInput,
            Iterable<_i3.TypeSuscriptionCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyTypeSuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyTypeSuscriptionAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.TypeSuscriptionCreateManyInput,
            Iterable<_i3.TypeSuscriptionCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyTypeSuscriptionAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyTypeSuscriptionAndReturnOutputType>>(
      action: 'createManyTypeSuscriptionAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map(
          (e) => _i2.CreateManyTypeSuscriptionAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.TypeSuscription?> update({
    required _i1.PrismaUnion<_i3.TypeSuscriptionUpdateInput,
            _i3.TypeSuscriptionUncheckedUpdateInput>
        data,
    required _i3.TypeSuscriptionWhereUniqueInput where,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription?>(
      action: 'updateOneTypeSuscription',
      result: result,
      factory: (e) => e != null ? _i2.TypeSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.TypeSuscriptionUpdateManyMutationInput,
            _i3.TypeSuscriptionUncheckedUpdateManyInput>
        data,
    _i3.TypeSuscriptionWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyTypeSuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyTypeSuscriptionAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.TypeSuscriptionUpdateManyMutationInput,
            _i3.TypeSuscriptionUncheckedUpdateManyInput>
        data,
    _i3.TypeSuscriptionWhereInput? where,
    int? limit,
    _i3.UpdateManyTypeSuscriptionAndReturnOutputTypeSelect? select,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyTypeSuscriptionAndReturnOutputType>>(
      action: 'updateManyTypeSuscriptionAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map(
          (e) => _i2.UpdateManyTypeSuscriptionAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.TypeSuscription> upsert({
    required _i3.TypeSuscriptionWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.TypeSuscriptionCreateInput,
            _i3.TypeSuscriptionUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.TypeSuscriptionUpdateInput,
            _i3.TypeSuscriptionUncheckedUpdateInput>
        update,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription>(
      action: 'upsertOneTypeSuscription',
      result: result,
      factory: (e) => _i2.TypeSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.TypeSuscription?> delete({
    required _i3.TypeSuscriptionWhereUniqueInput where,
    _i3.TypeSuscriptionSelect? select,
    _i3.TypeSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.TypeSuscription?>(
      action: 'deleteOneTypeSuscription',
      result: result,
      factory: (e) => e != null ? _i2.TypeSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.TypeSuscriptionWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyTypeSuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.TypeSuscriptionGroupByOutputType>> groupBy({
    _i3.TypeSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.TypeSuscriptionOrderByWithAggregationInput>,
            _i3.TypeSuscriptionOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.TypeSuscriptionScalar>,
            _i3.TypeSuscriptionScalar>
        by,
    _i3.TypeSuscriptionScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.TypeSuscriptionGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.TypeSuscriptionGroupByOutputType>>(
      action: 'groupByTypeSuscription',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.TypeSuscriptionGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateTypeSuscription> aggregate({
    _i3.TypeSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.TypeSuscriptionOrderByWithRelationInput>,
            _i3.TypeSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.TypeSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateTypeSuscriptionSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'TypeSuscription',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateTypeSuscription>(
      action: 'aggregateTypeSuscription',
      result: result,
      factory: (e) => _i3.AggregateTypeSuscription.fromJson(e),
    );
  }
}

class PaymentSuscriptionDelegate {
  const PaymentSuscriptionDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.PaymentSuscription?> findUnique({
    required _i3.PaymentSuscriptionWhereUniqueInput where,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription?>(
      action: 'findUniquePaymentSuscription',
      result: result,
      factory: (e) => e != null ? _i2.PaymentSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.PaymentSuscription> findUniqueOrThrow({
    required _i3.PaymentSuscriptionWhereUniqueInput where,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription>(
      action: 'findUniquePaymentSuscriptionOrThrow',
      result: result,
      factory: (e) => _i2.PaymentSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.PaymentSuscription?> findFirst({
    _i3.PaymentSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentSuscriptionOrderByWithRelationInput>,
            _i3.PaymentSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.PaymentSuscriptionScalar,
            Iterable<_i3.PaymentSuscriptionScalar>>?
        distinct,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription?>(
      action: 'findFirstPaymentSuscription',
      result: result,
      factory: (e) => e != null ? _i2.PaymentSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.PaymentSuscription> findFirstOrThrow({
    _i3.PaymentSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentSuscriptionOrderByWithRelationInput>,
            _i3.PaymentSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.PaymentSuscriptionScalar,
            Iterable<_i3.PaymentSuscriptionScalar>>?
        distinct,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription>(
      action: 'findFirstPaymentSuscriptionOrThrow',
      result: result,
      factory: (e) => _i2.PaymentSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.PaymentSuscription>> findMany({
    _i3.PaymentSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentSuscriptionOrderByWithRelationInput>,
            _i3.PaymentSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.PaymentSuscriptionScalar,
            Iterable<_i3.PaymentSuscriptionScalar>>?
        distinct,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.PaymentSuscription>>(
      action: 'findManyPaymentSuscription',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.PaymentSuscription.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.PaymentSuscription> create({
    required _i1.PrismaUnion<_i3.PaymentSuscriptionCreateInput,
            _i3.PaymentSuscriptionUncheckedCreateInput>
        data,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription>(
      action: 'createOnePaymentSuscription',
      result: result,
      factory: (e) => _i2.PaymentSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.PaymentSuscriptionCreateManyInput,
            Iterable<_i3.PaymentSuscriptionCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyPaymentSuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<
          Iterable<_i2.CreateManyPaymentSuscriptionAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.PaymentSuscriptionCreateManyInput,
            Iterable<_i3.PaymentSuscriptionCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyPaymentSuscriptionAndReturnOutputTypeSelect? select,
    _i3.CreateManyPaymentSuscriptionAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.CreateManyPaymentSuscriptionAndReturnOutputType>>(
      action: 'createManyPaymentSuscriptionAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map((e) =>
          _i2.CreateManyPaymentSuscriptionAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.PaymentSuscription?> update({
    required _i1.PrismaUnion<_i3.PaymentSuscriptionUpdateInput,
            _i3.PaymentSuscriptionUncheckedUpdateInput>
        data,
    required _i3.PaymentSuscriptionWhereUniqueInput where,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription?>(
      action: 'updateOnePaymentSuscription',
      result: result,
      factory: (e) => e != null ? _i2.PaymentSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.PaymentSuscriptionUpdateManyMutationInput,
            _i3.PaymentSuscriptionUncheckedUpdateManyInput>
        data,
    _i3.PaymentSuscriptionWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyPaymentSuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<
          Iterable<_i2.UpdateManyPaymentSuscriptionAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.PaymentSuscriptionUpdateManyMutationInput,
            _i3.PaymentSuscriptionUncheckedUpdateManyInput>
        data,
    _i3.PaymentSuscriptionWhereInput? where,
    int? limit,
    _i3.UpdateManyPaymentSuscriptionAndReturnOutputTypeSelect? select,
    _i3.UpdateManyPaymentSuscriptionAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<
        Iterable<_i2.UpdateManyPaymentSuscriptionAndReturnOutputType>>(
      action: 'updateManyPaymentSuscriptionAndReturn',
      result: result,
      factory: (values) => (values as Iterable).map((e) =>
          _i2.UpdateManyPaymentSuscriptionAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.PaymentSuscription> upsert({
    required _i3.PaymentSuscriptionWhereUniqueInput where,
    required _i1.PrismaUnion<_i3.PaymentSuscriptionCreateInput,
            _i3.PaymentSuscriptionUncheckedCreateInput>
        create,
    required _i1.PrismaUnion<_i3.PaymentSuscriptionUpdateInput,
            _i3.PaymentSuscriptionUncheckedUpdateInput>
        update,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription>(
      action: 'upsertOnePaymentSuscription',
      result: result,
      factory: (e) => _i2.PaymentSuscription.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.PaymentSuscription?> delete({
    required _i3.PaymentSuscriptionWhereUniqueInput where,
    _i3.PaymentSuscriptionSelect? select,
    _i3.PaymentSuscriptionInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.PaymentSuscription?>(
      action: 'deleteOnePaymentSuscription',
      result: result,
      factory: (e) => e != null ? _i2.PaymentSuscription.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.PaymentSuscriptionWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyPaymentSuscription',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.PaymentSuscriptionGroupByOutputType>> groupBy({
    _i3.PaymentSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentSuscriptionOrderByWithAggregationInput>,
            _i3.PaymentSuscriptionOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.PaymentSuscriptionScalar>,
            _i3.PaymentSuscriptionScalar>
        by,
    _i3.PaymentSuscriptionScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.PaymentSuscriptionGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.PaymentSuscriptionGroupByOutputType>>(
      action: 'groupByPaymentSuscription',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.PaymentSuscriptionGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregatePaymentSuscription> aggregate({
    _i3.PaymentSuscriptionWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.PaymentSuscriptionOrderByWithRelationInput>,
            _i3.PaymentSuscriptionOrderByWithRelationInput>?
        orderBy,
    _i3.PaymentSuscriptionWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregatePaymentSuscriptionSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'PaymentSuscription',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregatePaymentSuscription>(
      action: 'aggregatePaymentSuscription',
      result: result,
      factory: (e) => _i3.AggregatePaymentSuscription.fromJson(e),
    );
  }
}

class ReviewDelegate {
  const ReviewDelegate._(this._client);

  final PrismaClient _client;

  _i1.ActionClient<_i2.Review?> findUnique({
    required _i3.ReviewWhereUniqueInput where,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.findUnique,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review?>(
      action: 'findUniqueReview',
      result: result,
      factory: (e) => e != null ? _i2.Review.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Review> findUniqueOrThrow({
    required _i3.ReviewWhereUniqueInput where,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.findUniqueOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review>(
      action: 'findUniqueReviewOrThrow',
      result: result,
      factory: (e) => _i2.Review.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Review?> findFirst({
    _i3.ReviewWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ReviewOrderByWithRelationInput>,
            _i3.ReviewOrderByWithRelationInput>?
        orderBy,
    _i3.ReviewWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.ReviewScalar, Iterable<_i3.ReviewScalar>>? distinct,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.findFirst,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review?>(
      action: 'findFirstReview',
      result: result,
      factory: (e) => e != null ? _i2.Review.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i2.Review> findFirstOrThrow({
    _i3.ReviewWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ReviewOrderByWithRelationInput>,
            _i3.ReviewOrderByWithRelationInput>?
        orderBy,
    _i3.ReviewWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.ReviewScalar, Iterable<_i3.ReviewScalar>>? distinct,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.findFirstOrThrow,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review>(
      action: 'findFirstReviewOrThrow',
      result: result,
      factory: (e) => _i2.Review.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.Review>> findMany({
    _i3.ReviewWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ReviewOrderByWithRelationInput>,
            _i3.ReviewOrderByWithRelationInput>?
        orderBy,
    _i3.ReviewWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i1.PrismaUnion<_i3.ReviewScalar, Iterable<_i3.ReviewScalar>>? distinct,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'distinct': distinct,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.findMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.Review>>(
      action: 'findManyReview',
      result: result,
      factory: (values) =>
          (values as Iterable).map((e) => _i2.Review.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Review> create({
    required _i1
        .PrismaUnion<_i3.ReviewCreateInput, _i3.ReviewUncheckedCreateInput>
        data,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'data': data,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.createOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review>(
      action: 'createOneReview',
      result: result,
      factory: (e) => _i2.Review.fromJson(e),
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> createMany({
    required _i1.PrismaUnion<_i3.ReviewCreateManyInput,
            Iterable<_i3.ReviewCreateManyInput>>
        data,
    bool? skipDuplicates,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.createMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'createManyReview',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.CreateManyReviewAndReturnOutputType>>
      createManyAndReturn({
    required _i1.PrismaUnion<_i3.ReviewCreateManyInput,
            Iterable<_i3.ReviewCreateManyInput>>
        data,
    bool? skipDuplicates,
    _i3.CreateManyReviewAndReturnOutputTypeSelect? select,
    _i3.CreateManyReviewAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'skipDuplicates': skipDuplicates,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.createManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.CreateManyReviewAndReturnOutputType>>(
      action: 'createManyReviewAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.CreateManyReviewAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Review?> update({
    required _i1
        .PrismaUnion<_i3.ReviewUpdateInput, _i3.ReviewUncheckedUpdateInput>
        data,
    required _i3.ReviewWhereUniqueInput where,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.updateOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review?>(
      action: 'updateOneReview',
      result: result,
      factory: (e) => e != null ? _i2.Review.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> updateMany({
    required _i1.PrismaUnion<_i3.ReviewUpdateManyMutationInput,
            _i3.ReviewUncheckedUpdateManyInput>
        data,
    _i3.ReviewWhereInput? where,
    int? limit,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.updateMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'updateManyReview',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i2.UpdateManyReviewAndReturnOutputType>>
      updateManyAndReturn({
    required _i1.PrismaUnion<_i3.ReviewUpdateManyMutationInput,
            _i3.ReviewUncheckedUpdateManyInput>
        data,
    _i3.ReviewWhereInput? where,
    int? limit,
    _i3.UpdateManyReviewAndReturnOutputTypeSelect? select,
    _i3.UpdateManyReviewAndReturnOutputTypeInclude? include,
  }) {
    final args = {
      'data': data,
      'where': where,
      'limit': limit,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.updateManyAndReturn,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i2.UpdateManyReviewAndReturnOutputType>>(
      action: 'updateManyReviewAndReturn',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i2.UpdateManyReviewAndReturnOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i2.Review> upsert({
    required _i3.ReviewWhereUniqueInput where,
    required _i1
        .PrismaUnion<_i3.ReviewCreateInput, _i3.ReviewUncheckedCreateInput>
        create,
    required _i1
        .PrismaUnion<_i3.ReviewUpdateInput, _i3.ReviewUncheckedUpdateInput>
        update,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'where': where,
      'create': create,
      'update': update,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.upsertOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review>(
      action: 'upsertOneReview',
      result: result,
      factory: (e) => _i2.Review.fromJson(e),
    );
  }

  _i1.ActionClient<_i2.Review?> delete({
    required _i3.ReviewWhereUniqueInput where,
    _i3.ReviewSelect? select,
    _i3.ReviewInclude? include,
  }) {
    final args = {
      'where': where,
      'select': select,
      'include': include,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.deleteOne,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i2.Review?>(
      action: 'deleteOneReview',
      result: result,
      factory: (e) => e != null ? _i2.Review.fromJson(e) : null,
    );
  }

  _i1.ActionClient<_i3.AffectedRowsOutput> deleteMany({
    _i3.ReviewWhereInput? where,
    int? limit,
  }) {
    final args = {
      'where': where,
      'limit': limit,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.deleteMany,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AffectedRowsOutput>(
      action: 'deleteManyReview',
      result: result,
      factory: (e) => _i3.AffectedRowsOutput.fromJson(e),
    );
  }

  _i1.ActionClient<Iterable<_i3.ReviewGroupByOutputType>> groupBy({
    _i3.ReviewWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ReviewOrderByWithAggregationInput>,
            _i3.ReviewOrderByWithAggregationInput>?
        orderBy,
    required _i1.PrismaUnion<Iterable<_i3.ReviewScalar>, _i3.ReviewScalar> by,
    _i3.ReviewScalarWhereWithAggregatesInput? having,
    int? take,
    int? skip,
    _i3.ReviewGroupByOutputTypeSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'by': _i1.JsonQuery.groupBySerializer(by),
      'having': having,
      'take': take,
      'skip': skip,
      'select': select ?? _i1.JsonQuery.groupBySelectSerializer(by),
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.groupBy,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<Iterable<_i3.ReviewGroupByOutputType>>(
      action: 'groupByReview',
      result: result,
      factory: (values) => (values as Iterable)
          .map((e) => _i3.ReviewGroupByOutputType.fromJson(e)),
    );
  }

  _i1.ActionClient<_i3.AggregateReview> aggregate({
    _i3.ReviewWhereInput? where,
    _i1.PrismaUnion<Iterable<_i3.ReviewOrderByWithRelationInput>,
            _i3.ReviewOrderByWithRelationInput>?
        orderBy,
    _i3.ReviewWhereUniqueInput? cursor,
    int? take,
    int? skip,
    _i3.AggregateReviewSelect? select,
  }) {
    final args = {
      'where': where,
      'orderBy': orderBy,
      'cursor': cursor,
      'take': take,
      'skip': skip,
      'select': select,
    };
    final query = _i1.serializeJsonQuery(
      args: args,
      modelName: 'Review',
      action: _i1.JsonQueryAction.aggregate,
      datamodel: PrismaClient.datamodel,
    );
    final result = _client.$engine.request(
      query,
      headers: _client.$transaction.headers,
      transaction: _client.$transaction.transaction,
    );
    return _i1.ActionClient<_i3.AggregateReview>(
      action: 'aggregateReview',
      result: result,
      factory: (e) => _i3.AggregateReview.fromJson(e),
    );
  }
}

class PrismaClient extends _i1.BasePrismaClient<PrismaClient> {
  PrismaClient({
    super.datasourceUrl,
    super.datasources,
    super.errorFormat,
    super.log,
    _i1.Engine? engine,
  }) : _engine = engine;

  static final datamodel = _i4.DataModel.fromJson({
    'enums': [],
    'models': [
      {
        'name': 'Role',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Role',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'Int',
            'nativeType': null,
            'default': {
              'name': 'autoincrement',
              'args': [],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'name',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': true,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'users',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'UserRole',
            'nativeType': null,
            'relationName': 'RoleToUserRole',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'UserRole',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'FK_Id_Role',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_User',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'role',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Role',
            'nativeType': null,
            'relationName': 'RoleToUserRole',
            'relationFromFields': ['FK_Id_Role'],
            'relationToFields': ['Id_Role'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'user',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Member',
            'nativeType': null,
            'relationName': 'MemberToUserRole',
            'relationFromFields': ['FK_Id_User'],
            'relationToFields': ['Id_User'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': {
          'name': null,
          'fields': [
            'FK_Id_Role',
            'FK_Id_User',
          ],
        },
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Member',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_User',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'firstname',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'middlename',
            'kind': 'scalar',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'lastname',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'phone',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'email',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': true,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'password',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'state',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'active_role',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'photo',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'roles',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'UserRole',
            'nativeType': null,
            'relationName': 'MemberToUserRole',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'products',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Product',
            'nativeType': null,
            'relationName': 'MemberToProduct',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'requests',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Request',
            'nativeType': null,
            'relationName': 'MemberToRequest',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'suscription',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Suscription',
            'nativeType': null,
            'relationName': 'MemberToSuscription',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'review',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Review',
            'nativeType': null,
            'relationName': 'MemberToReview',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'cart',
            'kind': 'object',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Cart',
            'nativeType': null,
            'relationName': 'CartToMember',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Product',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Product',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'name',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'stock',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'price',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Float',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Category',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Seller',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Characteristic',
            'kind': 'scalar',
            'isList': false,
            'isRequired': false,
            'isUnique': true,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'seller',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Member',
            'nativeType': null,
            'relationName': 'MemberToProduct',
            'relationFromFields': ['FK_Id_Seller'],
            'relationToFields': ['Id_User'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'category',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Category',
            'nativeType': null,
            'relationName': 'CategoryToProduct',
            'relationFromFields': ['FK_Id_Category'],
            'relationToFields': ['Id_Category'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'characteristic',
            'kind': 'object',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Characteristic',
            'nativeType': null,
            'relationName': 'CharacteristicToProduct',
            'relationFromFields': ['FK_Id_Characteristic'],
            'relationToFields': ['Id_Characteristic'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'orderItem',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'OrderItem',
            'nativeType': null,
            'relationName': 'OrderItemToProduct',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'cartitem',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'CartItem',
            'nativeType': null,
            'relationName': 'CartItemToProduct',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'review',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Review',
            'nativeType': null,
            'relationName': 'ProductToReview',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Characteristic',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Characteristic',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'Int',
            'nativeType': null,
            'default': {
              'name': 'autoincrement',
              'args': [],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'brand',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'model_name',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'status',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'images',
            'kind': 'scalar',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Json',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'tecnical_sheet',
            'kind': 'scalar',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Json',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'product',
            'kind': 'object',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Product',
            'nativeType': null,
            'relationName': 'CharacteristicToProduct',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Category',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Category',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'name',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': true,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'Description',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'products',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Product',
            'nativeType': null,
            'relationName': 'CategoryToProduct',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Request',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Request',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'created_at',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'DateTime',
            'nativeType': null,
            'default': {
              'name': 'now',
              'args': [],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'status',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_User',
            'kind': 'scalar',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'user',
            'kind': 'object',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Member',
            'nativeType': null,
            'relationName': 'MemberToRequest',
            'relationFromFields': ['FK_Id_User'],
            'relationToFields': ['Id_User'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'products',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'OrderItem',
            'nativeType': null,
            'relationName': 'OrderItemToRequest',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'OrderItem',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'FK_Id_Order',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Product',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'quantity',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'total',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Float',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'order',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Request',
            'nativeType': null,
            'relationName': 'OrderItemToRequest',
            'relationFromFields': ['FK_Id_Order'],
            'relationToFields': ['Id_Request'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'product',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Product',
            'nativeType': null,
            'relationName': 'OrderItemToProduct',
            'relationFromFields': ['FK_Id_Product'],
            'relationToFields': ['Id_Product'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': {
          'name': null,
          'fields': [
            'FK_Id_Order',
            'FK_Id_Product',
          ],
        },
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'PaymentOrder',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_PaymentOrder',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'amount',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Float',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'method',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'date',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'DateTime',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Cart',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Cart',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Member',
            'kind': 'scalar',
            'isList': false,
            'isRequired': false,
            'isUnique': true,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'member',
            'kind': 'object',
            'isList': false,
            'isRequired': false,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Member',
            'nativeType': null,
            'relationName': 'CartToMember',
            'relationFromFields': ['FK_Id_Member'],
            'relationToFields': ['Id_User'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'cartItem',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'CartItem',
            'nativeType': null,
            'relationName': 'CartToCartItem',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'CartItem',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_CartItem',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'Int',
            'nativeType': null,
            'default': {
              'name': 'autoincrement',
              'args': [],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'quantity',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Cart',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Product',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'product',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Product',
            'nativeType': null,
            'relationName': 'CartItemToProduct',
            'relationFromFields': ['FK_Id_Product'],
            'relationToFields': ['Id_Product'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'cart',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Cart',
            'nativeType': null,
            'relationName': 'CartToCartItem',
            'relationFromFields': ['FK_Id_Cart'],
            'relationToFields': ['Id_Cart'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Suscription',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Suscription',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'date_start',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'DateTime',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'date_end',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'DateTime',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'post',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_TypeSuscription',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'Fk_Id_User',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'typeSuscription',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'TypeSuscription',
            'nativeType': null,
            'relationName': 'SuscriptionToTypeSuscription',
            'relationFromFields': ['FK_Id_TypeSuscription'],
            'relationToFields': ['Id_TypeSuscription'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'user',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Member',
            'nativeType': null,
            'relationName': 'MemberToSuscription',
            'relationFromFields': ['Fk_Id_User'],
            'relationToFields': ['Id_User'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'paymentSuscription',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'PaymentSuscription',
            'nativeType': null,
            'relationName': 'PaymentSuscriptionToSuscription',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'TypeSuscription',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_TypeSuscription',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'Int',
            'nativeType': null,
            'default': {
              'name': 'autoincrement',
              'args': [],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'type',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'price',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Float',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'commission',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Float',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'max_post',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'suscription',
            'kind': 'object',
            'isList': true,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Suscription',
            'nativeType': null,
            'relationName': 'SuscriptionToTypeSuscription',
            'relationFromFields': [],
            'relationToFields': [],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'PaymentSuscription',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_PaymentSuscription',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'amount',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Float',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'method',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'date',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'DateTime',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Suscription',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'suscription',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Suscription',
            'nativeType': null,
            'relationName': 'PaymentSuscriptionToSuscription',
            'relationFromFields': ['FK_Id_Suscription'],
            'relationToFields': ['Id_Suscription'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
      {
        'name': 'Review',
        'dbName': null,
        'schema': null,
        'fields': [
          {
            'name': 'Id_Review',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': true,
            'isReadOnly': false,
            'hasDefaultValue': true,
            'type': 'String',
            'nativeType': null,
            'default': {
              'name': 'cuid',
              'args': [1],
            },
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'rating',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Int',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'comment',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_Product',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'FK_Id_User',
            'kind': 'scalar',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': true,
            'hasDefaultValue': false,
            'type': 'String',
            'nativeType': null,
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'product',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Product',
            'nativeType': null,
            'relationName': 'ProductToReview',
            'relationFromFields': ['FK_Id_Product'],
            'relationToFields': ['Id_Product'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
          {
            'name': 'user',
            'kind': 'object',
            'isList': false,
            'isRequired': true,
            'isUnique': false,
            'isId': false,
            'isReadOnly': false,
            'hasDefaultValue': false,
            'type': 'Member',
            'nativeType': null,
            'relationName': 'MemberToReview',
            'relationFromFields': ['FK_Id_User'],
            'relationToFields': ['Id_User'],
            'isGenerated': false,
            'isUpdatedAt': false,
          },
        ],
        'primaryKey': null,
        'uniqueFields': [],
        'uniqueIndexes': [],
        'isGenerated': false,
      },
    ],
    'types': [],
    'indexes': [
      {
        'model': 'Role',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Role'}
        ],
      },
      {
        'model': 'Role',
        'type': 'unique',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'name'}
        ],
      },
      {
        'model': 'UserRole',
        'type': 'id',
        'isDefinedOnField': false,
        'fields': [
          {'name': 'FK_Id_Role'},
          {'name': 'FK_Id_User'},
        ],
      },
      {
        'model': 'Member',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_User'}
        ],
      },
      {
        'model': 'Member',
        'type': 'unique',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'email'}
        ],
      },
      {
        'model': 'Product',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Product'}
        ],
      },
      {
        'model': 'Product',
        'type': 'unique',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'FK_Id_Characteristic'}
        ],
      },
      {
        'model': 'Characteristic',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Characteristic'}
        ],
      },
      {
        'model': 'Category',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Category'}
        ],
      },
      {
        'model': 'Category',
        'type': 'unique',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'name'}
        ],
      },
      {
        'model': 'Request',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Request'}
        ],
      },
      {
        'model': 'OrderItem',
        'type': 'id',
        'isDefinedOnField': false,
        'fields': [
          {'name': 'FK_Id_Order'},
          {'name': 'FK_Id_Product'},
        ],
      },
      {
        'model': 'PaymentOrder',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_PaymentOrder'}
        ],
      },
      {
        'model': 'Cart',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Cart'}
        ],
      },
      {
        'model': 'Cart',
        'type': 'unique',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'FK_Id_Member'}
        ],
      },
      {
        'model': 'CartItem',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_CartItem'}
        ],
      },
      {
        'model': 'Suscription',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Suscription'}
        ],
      },
      {
        'model': 'TypeSuscription',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_TypeSuscription'}
        ],
      },
      {
        'model': 'PaymentSuscription',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_PaymentSuscription'}
        ],
      },
      {
        'model': 'Review',
        'type': 'id',
        'isDefinedOnField': true,
        'fields': [
          {'name': 'Id_Review'}
        ],
      },
    ],
  });

  _i1.Engine? _engine;

  _i1.TransactionClient<PrismaClient>? _transaction;

  @override
  get $transaction {
    if (_transaction != null) return _transaction!;
    PrismaClient factory(_i1.TransactionClient<PrismaClient> transaction) {
      final client = PrismaClient(
        engine: $engine,
        datasources: $options.datasources,
        datasourceUrl: $options.datasourceUrl,
        errorFormat: $options.errorFormat,
        log: $options.logEmitter.definition,
      );
      client.$options.logEmitter = $options.logEmitter;
      client._transaction = transaction;

      return client;
    }

    return _transaction = _i1.TransactionClient<PrismaClient>($engine, factory);
  }

  @override
  get $engine => _engine ??= _i5.BinaryEngine(
        schema:
            '// This is your Prisma schema file,\n// learn more about it in the docs: https://pris.ly/d/prisma-schema\n\n// Looking for ways to speed up your queries, or scale easily with your serverless or edge functions?\n// Try Prisma Accelerate: https://pris.ly/cli/accelerate-init\n\ngenerator client {\n  provider = "dart run orm"\n  output   = "../lib/src/repository/generated_dart_client/"\n}\n\ndatasource db {\n  provider = "postgresql"\n  url      = env("DATABASE_URL")\n}\n\nmodel Role {\n  Id_Role Int        @id @default(autoincrement())\n  name    String     @unique\n  users   UserRole[]\n}\n\nmodel UserRole {\n  FK_Id_Role Int\n  FK_Id_User String\n  role       Role   @relation(fields: [FK_Id_Role], references: [Id_Role])\n  user       Member @relation(fields: [FK_Id_User], references: [Id_User])\n\n  @@id([FK_Id_Role, FK_Id_User])\n}\n\nmodel Member {\n  Id_User     String        @id @default(cuid())\n  firstname   String\n  middlename  String?\n  lastname    String\n  phone       String\n  email       String        @unique\n  password    String\n  state       String\n  active_role String\n  photo       String\n  roles       UserRole[]\n  products    Product[]\n  requests    Request[]\n  suscription Suscription[]\n  review      Review[]\n  cart        Cart?\n}\n\nmodel Product {\n  Id_Product           String          @id @default(cuid())\n  name                 String\n  stock                Int\n  price                Float\n  FK_Id_Category       String\n  FK_Id_Seller         String\n  FK_Id_Characteristic Int?            @unique\n  seller               Member          @relation(fields: [FK_Id_Seller], references: [Id_User])\n  category             Category        @relation(fields: [FK_Id_Category], references: [Id_Category])\n  characteristic       Characteristic? @relation(fields: [FK_Id_Characteristic], references: [Id_Characteristic])\n  orderItem            OrderItem[]\n  cartitem             CartItem[]\n  review               Review[]\n}\n\nmodel Characteristic {\n  Id_Characteristic Int      @id @default(autoincrement())\n  brand             String\n  model_name        String\n  status            String\n  images            Json?\n  tecnical_sheet    Json?\n  product           Product?\n}\n\nmodel Category {\n  Id_Category String    @id @default(cuid())\n  name        String    @unique\n  Description String\n  products    Product[]\n}\n\nmodel Request {\n  Id_Request String      @id @default(cuid())\n  created_at DateTime    @default(now())\n  status     String\n  FK_Id_User String?\n  user       Member?     @relation(fields: [FK_Id_User], references: [Id_User])\n  products   OrderItem[]\n}\n\nmodel OrderItem {\n  FK_Id_Order   String\n  FK_Id_Product String\n  quantity      Int\n  total         Float\n  order         Request @relation(fields: [FK_Id_Order], references: [Id_Request])\n  product       Product @relation(fields: [FK_Id_Product], references: [Id_Product])\n\n  @@id([FK_Id_Order, FK_Id_Product])\n}\n\nmodel PaymentOrder {\n  Id_PaymentOrder String   @id @default(cuid())\n  amount          Float\n  method          String\n  date            DateTime\n}\n\nmodel Cart {\n  Id_Cart      String     @id @default(cuid())\n  FK_Id_Member String?    @unique\n  member       Member?    @relation(fields: [FK_Id_Member], references: [Id_User])\n  cartItem     CartItem[]\n}\n\nmodel CartItem {\n  Id_CartItem   Int     @id @default(autoincrement())\n  quantity      Int\n  FK_Id_Cart    String\n  FK_Id_Product String\n  product       Product @relation(fields: [FK_Id_Product], references: [Id_Product])\n  cart          Cart    @relation(fields: [FK_Id_Cart], references: [Id_Cart])\n}\n\nmodel Suscription {\n  Id_Suscription        String               @id @default(cuid())\n  date_start            DateTime\n  date_end              DateTime\n  post                  Int\n  FK_Id_TypeSuscription Int\n  Fk_Id_User            String\n  typeSuscription       TypeSuscription      @relation(fields: [FK_Id_TypeSuscription], references: [Id_TypeSuscription])\n  user                  Member               @relation(fields: [Fk_Id_User], references: [Id_User])\n  paymentSuscription    PaymentSuscription[]\n}\n\nmodel TypeSuscription {\n  Id_TypeSuscription Int           @id @default(autoincrement())\n  type               String\n  price              Float\n  commission         Float\n  max_post           Int\n  suscription        Suscription[]\n}\n\nmodel PaymentSuscription {\n  Id_PaymentSuscription String      @id @default(cuid())\n  amount                Float\n  method                String\n  date                  DateTime\n  FK_Id_Suscription     String\n  suscription           Suscription @relation(fields: [FK_Id_Suscription], references: [Id_Suscription])\n}\n\nmodel Review {\n  Id_Review     String  @id @default(cuid())\n  rating        Int\n  comment       String\n  FK_Id_Product String\n  FK_Id_User    String\n  product       Product @relation(fields: [FK_Id_Product], references: [Id_Product])\n  user          Member  @relation(fields: [FK_Id_User], references: [Id_User])\n}\n',
        datasources: const {
          'db': _i1.Datasource(
            _i1.DatasourceType.environment,
            'DATABASE_URL',
          )
        },
        options: $options,
      );

  @override
  get $datamodel => datamodel;

  RoleDelegate get role => RoleDelegate._(this);

  UserRoleDelegate get userRole => UserRoleDelegate._(this);

  MemberDelegate get member => MemberDelegate._(this);

  ProductDelegate get product => ProductDelegate._(this);

  CharacteristicDelegate get characteristic => CharacteristicDelegate._(this);

  CategoryDelegate get category => CategoryDelegate._(this);

  RequestDelegate get request => RequestDelegate._(this);

  OrderItemDelegate get orderItem => OrderItemDelegate._(this);

  PaymentOrderDelegate get paymentOrder => PaymentOrderDelegate._(this);

  CartDelegate get cart => CartDelegate._(this);

  CartItemDelegate get cartItem => CartItemDelegate._(this);

  SuscriptionDelegate get suscription => SuscriptionDelegate._(this);

  TypeSuscriptionDelegate get typeSuscription =>
      TypeSuscriptionDelegate._(this);

  PaymentSuscriptionDelegate get paymentSuscription =>
      PaymentSuscriptionDelegate._(this);

  ReviewDelegate get review => ReviewDelegate._(this);
}
