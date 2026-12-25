.class public final synthetic Lni/shikatu/kotlin/time/AbstractLongTimeSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/time/AbstractLongTimeSource;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/time/AbstractLongTimeSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/time/AbstractLongTimeSource$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/time/AbstractLongTimeSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlin/time/AbstractLongTimeSource$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/time/AbstractLongTimeSource;

    invoke-static {v0}, Lni/shikatu/kotlin/time/AbstractLongTimeSource;->$r8$lambda$8PjnE_6OfNNnxVPQZAS75hP6X1s(Lni/shikatu/kotlin/time/AbstractLongTimeSource;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
