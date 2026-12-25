.class public final LX/0Eog;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0F20;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0F20;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getDailyCounter()LX/0F21;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionCounter()LX/0Exf;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0F20;-><init>(LX/0F21;LX/0Exf;)V

    return-object v2
.end method
