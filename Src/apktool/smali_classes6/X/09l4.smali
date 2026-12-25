.class public final LX/09l4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/09l4;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/09m0;

    iget-object v0, p0, LX/09l4;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-direct {v1, v0}, LX/09m0;-><init>(Lcom/bytedance/keva/Keva;)V

    return-object v1
.end method
