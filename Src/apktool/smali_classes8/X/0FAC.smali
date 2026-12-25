.class public final LX/0FAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0FAC;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;

    iput-object p2, p0, LX/0FAC;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0FAC;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->Ts()V

    const-string v0, "refreshing_feed_toast_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/whythispost/IWhyThisPostService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/whythispost/IWhyThisPostService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FAC;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/whythispost/IWhyThisPostService;->LIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
