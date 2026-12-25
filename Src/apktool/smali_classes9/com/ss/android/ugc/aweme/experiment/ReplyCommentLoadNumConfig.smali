.class public final Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final replyCommentFirstPageLoadNum:I
    .annotation runtime LX/03EW;
        value = "reply_comment_first_page_load_num"
    .end annotation
.end field

.field public final replyCommentNonFirstPageLoadNum:I
    .annotation runtime LX/03EW;
        value = "reply_comment_non_first_page_load_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;->replyCommentFirstPageLoadNum:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;->replyCommentNonFirstPageLoadNum:I

    return-void
.end method
