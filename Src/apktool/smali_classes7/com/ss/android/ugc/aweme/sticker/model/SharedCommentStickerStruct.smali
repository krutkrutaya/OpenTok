.class public final Lcom/ss/android/ugc/aweme/sticker/model/SharedCommentStickerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final firstCommentImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_comment_image_url"
    .end annotation
.end field

.field public final quotedCommentAuthorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quoted_comment_author_id"
    .end annotation
.end field

.field public final quotedCommentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quoted_comment_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/sticker/model/SharedCommentStickerStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/model/SharedCommentStickerStruct;->quotedCommentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/model/SharedCommentStickerStruct;->quotedCommentAuthorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/model/SharedCommentStickerStruct;->firstCommentImageUrl:Ljava/lang/String;

    return-void
.end method
