.class public final LX/09qt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V
    .locals 0

    iput-object p1, p0, LX/09qt;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v5, p0, LX/09qt;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/4 v4, 0x0

    sput-boolean v4, LX/0B1Q;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->biz:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleBusiness;->PROMOTE:Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleBusiness;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleBusiness;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a768e

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v2, LX/0S0S;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v8, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v8, LX/0NWe;->LJII:J

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    const v0, 0x7f0603c8

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NWd;->LJI(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->text:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    sget-object v0, LX/0JIs;->END:LX/0JIs;

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v7, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v4, v1, LX/0NWe;->LJIJJ:Z

    new-instance v0, LX/0mr8;

    invoke-direct {v0, v5, v6}, LX/0mr8;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v1, LX/0NWe;->LJIILIIL:LX/0kFW;

    invoke-virtual {v2, v3, v4}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0B1Q;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v4, LX/0B1Q;->LIZ:Z

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoViewCell@c979.onRenderFirstFrame$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09qt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
