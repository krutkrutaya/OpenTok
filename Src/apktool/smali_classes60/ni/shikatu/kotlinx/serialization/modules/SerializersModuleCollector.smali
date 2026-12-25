.class public interface abstract Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;
.super Ljava/lang/Object;
.source "SerializersModuleCollector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector$DefaultImpls;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0004*\u00020\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0008H\u0096\u0080\u0004JS\u0010\u0002\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0004*\u00020\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u00062/\u0010\t\u001a+\u0012\u001d\u0012\u001b\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\nH\u00a6\u0080\u0004JH\u0010\u000f\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0010*\u00020\u0001\"\u0008\u0008\u0001\u0010\u0011*\u0002H\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u00062\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00110\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u0002H\u00110\u0008H\u00a6\u0080\u0004JM\u0010\u0015\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0010*\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u00062)\u0010\u0016\u001a%\u0012\u0013\u0012\u0011H\u0010\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0017\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\u0010\u0018\u00010\u00180\nH\u00a6\u0080\u0004JO\u0010\u0019\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0010*\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u00062+\u0010\u001a\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u001b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001c\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\u0010\u0018\u00010\u001d0\nH\u00a6\u0080\u0004JO\u0010\u001e\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0010*\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u00062+\u0010\u001a\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u001b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001c\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\u0010\u0018\u00010\u001d0\nH\u0097\u0080\u0004\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;",
        "",
        "contextual",
        "",
        "T",
        "kClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "provider",
        "Lni/shikatu/kotlin/Function1;",
        "",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "typeArgumentsSerializers",
        "polymorphic",
        "Base",
        "Sub",
        "baseClass",
        "actualClass",
        "actualSerializer",
        "polymorphicDefaultSerializer",
        "defaultSerializerProvider",
        "value",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "polymorphicDefaultDeserializer",
        "defaultDeserializerProvider",
        "",
        "className",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "polymorphicDefault",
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


# direct methods
.method public static synthetic $r8$lambda$RdyU8ovmuit6q0iMJzJIhWdO3G4(Lni/shikatu/kotlinx/serialization/KSerializer;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->contextual$lambda$0(Lni/shikatu/kotlinx/serialization/KSerializer;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$contextual$jd(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 21
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->contextual(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V

    return-void
.end method

.method public static synthetic access$polymorphicDefault$jd(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultDeserializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 21
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->polymorphicDefault(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static contextual$lambda$0(Lni/shikatu/kotlinx/serialization/KSerializer;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .param p1, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p0
.end method


# virtual methods
.method public abstract contextual(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public contextual(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 1
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    invoke-interface {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->contextual(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract polymorphic(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TSub;>;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TSub;>;)V"
        }
    .end annotation
.end method

.method public polymorphicDefault(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "defaultDeserializerProvider"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->WARNING:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDeserializerProvider"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->polymorphicDefaultDeserializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 103
    return-void
.end method

.method public abstract polymorphicDefaultDeserializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TBase;>;>;)V"
        }
    .end annotation
.end method

.method public abstract polymorphicDefaultSerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TBase;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-TBase;+",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TBase;>;>;)V"
        }
    .end annotation
.end method
