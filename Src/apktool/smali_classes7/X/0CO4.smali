.class public final LX/0CO4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;)V
    .locals 1

    iput-object p1, p0, LX/0CO4;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Landroid/view/MotionEvent;

    sget-object v2, LX/0ON9;->LIZ:LX/0ON9;

    iget-object v0, p0, LX/0CO4;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->LLLII:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;->Nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p2}, LX/0ON9;->LIZ(Landroid/view/View;Landroid/widget/TextView;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
