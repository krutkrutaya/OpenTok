.class public final synthetic Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-static {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt;->$r8$lambda$oNl3Z0Aiv8jkZxYqH3jQARafTOI(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
