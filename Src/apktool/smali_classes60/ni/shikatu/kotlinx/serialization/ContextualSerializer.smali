.class public final Lni/shikatu/kotlinx/serialization/ContextualSerializer;
.super Ljava/lang/Object;
.source "ContextualSerializer.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B9\u0008F\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003\u0012\u0010\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0008\u00a2\u0006\u0004\u0008\t\u0010\nB\u0017\u0008V\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u0018\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0082\u0080\u0004J\u001f\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00028\u0000H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u0019J\u0017\u0010\u001a\u001a\u00028\u00002\u0006\u0010\u001b\u001a\u00020\u001cH\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u001dR\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u000cX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0010\u001a\u00020\u0011X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/ContextualSerializer;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "serializableClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "fallbackSerializer",
        "typeArgumentsSerializers",
        "",
        "<init>",
        "(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V",
        "(Lkotlin/reflect/KClass;)V",
        "",
        "serializer",
        "serializersModule",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;",
        "ni.shikatu.kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# instance fields
.field private final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field private final fallbackSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final serializableClass:Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final typeArgumentsSerializers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$vNqMI8TwfzMrLKM90ATGSvfQPBs(Lni/shikatu/kotlinx/serialization/ContextualSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->descriptor$lambda$0(Lni/shikatu/kotlinx/serialization/ContextualSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lni/shikatu/kotlin/reflect/KClass;)V
    .locals 2
    .param p1, "serializableClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "serializableClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const/4 v0, 0x0

    sget-object v1, Lni/shikatu/kotlinx/serialization/internal/PluginHelperInterfacesKt;->EMPTY_SERIALIZER_ARRAY:[Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-direct {p0, p1, v0, v1}, Lni/shikatu/kotlinx/serialization/ContextualSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;[Lni/shikatu/kotlinx/serialization/KSerializer;)V

    return-void
.end method

.method public constructor <init>(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;[Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 4
    .param p1, "serializableClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "fallbackSerializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .param p3, "typeArgumentsSerializers"    # [Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "serializableClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->serializableClass:Lni/shikatu/kotlin/reflect/KClass;

    .line 44
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->fallbackSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 48
    invoke-static {p3}, Lni/shikatu/kotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->typeArgumentsSerializers:Ljava/util/List;

    .line 60
    nop

    .line 58
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v1, 0x0

    new-array v1, v1, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lni/shikatu/kotlinx/serialization/ContextualSerializer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lni/shikatu/kotlinx/serialization/ContextualSerializer$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlinx/serialization/ContextualSerializer;)V

    const-string v3, "ni.shikatu.kotlinx.serialization.ContextualSerializer"

    invoke-static {v3, v0, v1, v2}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->serializableClass:Lni/shikatu/kotlin/reflect/KClass;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/descriptors/ContextAwareKt;->withContext(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 42
    return-void
.end method

.method private static final descriptor$lambda$0(Lni/shikatu/kotlinx/serialization/ContextualSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lni/shikatu/kotlinx/serialization/ContextualSerializer;
    .param p1, "$this$buildSerialDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->fallbackSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->setAnnotations(Ljava/util/List;)V

    .line 60
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method private final serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .param p1, "serializersModule"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->serializableClass:Lni/shikatu/kotlin/reflect/KClass;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->typeArgumentsSerializers:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->fallbackSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->serializableClass:Lni/shikatu/kotlin/reflect/KClass;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->serializerNotRegistered(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
            ")TT;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 57
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/ContextualSerializer;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, v0, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 64
    return-void
.end method
