.class public final synthetic Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlinx/serialization/KSerializer;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlinx/serialization/KSerializer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlinx/serialization/KSerializer;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;->$r8$lambda$RdyU8ovmuit6q0iMJzJIhWdO3G4(Lni/shikatu/kotlinx/serialization/KSerializer;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p1

    return-object p1
.end method
