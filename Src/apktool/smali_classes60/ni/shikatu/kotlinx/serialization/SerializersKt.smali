.class public final Lni/shikatu/kotlinx/serialization/SerializersKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "ni/shikatu/kotlinx/serialization/SerializersKt__SerializersJvmKt",
        "ni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final moduleThenPolymorphic(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->moduleThenPolymorphic(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final moduleThenPolymorphic(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;[Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "argSerializers"    # [Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->moduleThenPolymorphic(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;[Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final noCompiledSerializer(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "forClass"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final noCompiledSerializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final noCompiledSerializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;[Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "argSerializers"    # [Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->noCompiledSerializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;[Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final parametrizedSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$parametrizedSerializerOrNull"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "serializers"    # Ljava/util/List;
    .param p2, "elementClassifierIfArray"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Lni/shikatu/kotlin/reflect/KClassifier;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->parametrizedSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic serializer()Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    const-string v1, "T"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v0, "ni.shikatu.kotlinx.serialization.serializer.simple"

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "type"    # Ljava/lang/reflect/Type;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersJvmKt;->serializer(Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializer"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "typeArgumentsSerializers"    # Ljava/util/List;
    .param p2, "isNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .param p0, "$this$serializer"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    const-string v1, "T"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v0, "ni.shikatu.kotlinx.serialization.serializer.withModule"

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializer"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "type"    # Ljava/lang/reflect/Type;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersJvmKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializer"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "typeArgumentsSerializers"    # Ljava/util/List;
    .param p3, "isNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializer"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializerOrNull(Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "type"    # Ljava/lang/reflect/Type;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersJvmKt;->serializerOrNull(Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializerOrNull"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializerOrNull(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializerOrNull(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializerOrNull"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "type"    # Ljava/lang/reflect/Type;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersJvmKt;->serializerOrNull(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/lang/reflect/Type;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializerOrNull(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializerOrNull"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerOrNull(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializersForParameters(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .param p0, "$this$serializersForParameters"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "typeArguments"    # Ljava/util/List;
    .param p2, "failOnMissingTypeArgSerializer"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlin/reflect/KType;",
            ">;Z)",
            "Ljava/util/List<",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializersForParameters(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
