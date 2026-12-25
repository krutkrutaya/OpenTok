.class public final LX/0Cwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;

    const-string v4, "aweme://roma_redirect/?spark_page=pa_task"

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    const/4 v6, 0x1

    move v5, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;-><init>(ZJLjava/lang/String;IZZ)V

    sput-object v0, LX/0Cwp;->LIZ:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;

    new-instance v0, LX/0Cwv;

    invoke-direct {v0}, LX/0Cwv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cwp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;
    .locals 1

    sget-object v0, LX/0Cwp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;

    return-object v0
.end method
