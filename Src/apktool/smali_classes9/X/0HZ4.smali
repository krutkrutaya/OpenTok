.class public final LX/0HZ4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HVB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HYl;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HYl;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYl;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HZ4;->LL:LX/0HYl;

    iput-boolean p2, p0, LX/0HZ4;->LLJJIJI:Z

    iput-object p3, p0, LX/0HZ4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0HYU;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->preCheckPrerequisite:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, LX/0HYl;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/0HZ4;->LL:LX/0HYl;

    iget-object v0, v0, LX/0HYl;->LIZ:LX/0HYq;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HZ4;->LL:LX/0HYl;

    iget-object v0, v0, LX/0HYl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJII()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZ:LX/0HZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HZE;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    move-result-object v3

    iget-object v0, p0, LX/0HZ4;->LL:LX/0HYl;

    iget-object v0, v0, LX/0HYl;->LIZ:LX/0HYq;

    invoke-virtual {v0}, LX/0HYq;->getScene()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/0HZ4;->LLJJIJI:Z

    iget-object v0, p0, LX/0HZ4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)LX/0HVB;

    move-result-object v0

    return-object v0
.end method
