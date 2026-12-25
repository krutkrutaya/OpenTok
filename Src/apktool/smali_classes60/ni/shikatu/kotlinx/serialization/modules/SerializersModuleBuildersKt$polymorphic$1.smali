.class public final Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;
.super Ljava/lang/Object;
.source "SerializersModuleBuilders.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt;->polymorphic$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuilder;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/jvm/functions/Function1<",
        "Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder<",
        "-TBase;>;",
        "Lni/shikatu/kotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSerializersModuleBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1\n*L\n1#1,263:1\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0xb0
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;->INSTANCE:Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 250
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;->invoke(Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;)V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;)V
    .locals 1
    .param p1, "<this>"    # Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/PolymorphicModuleBuilder<",
            "-TBase;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    return-void
.end method
