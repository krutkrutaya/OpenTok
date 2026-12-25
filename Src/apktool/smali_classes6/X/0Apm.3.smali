.class public final LX/0Apm;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0Apm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    iput-object p2, p0, LX/0Apm;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Apm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BI9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BI9;->ALLOW_COMMENT:LX/0BI9;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_comment_preload"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    iget-object v2, p0, LX/0Apm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    iget-object v1, p0, LX/0Apm;->LLJJIJI:Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLILZLLLI:[LX/02zm;

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Yt(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
