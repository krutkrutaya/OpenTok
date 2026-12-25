.class public final LX/0Ccq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0Ccq;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    :try_start_0
    const-class v0, Lcom/tiktok/kmp/push/clear/IKMPPushService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/push/clear/IKMPPushService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tiktok/kmp/push/clear/IKMPPushService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/042S;->LIZ:LX/042S;

    iget-object v1, p0, LX/0Ccq;->LL:Landroid/content/Context;

    new-instance v0, LX/0K3I;

    invoke-direct {v0}, LX/0K3I;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/042S;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/042S;->LJ:LX/1PgP;

    if-nez v0, :cond_2

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    move-object v1, v3

    :cond_1
    invoke-static {v1}, LX/042S;->LJI(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1PgR;

    iget-object v0, p0, LX/0Ccq;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1PgR;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x15

    invoke-static {v4, v2, v3, v1, v0}, LX/042S;->LIZ(LX/042S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "PushForegroundClear_setup_async"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
