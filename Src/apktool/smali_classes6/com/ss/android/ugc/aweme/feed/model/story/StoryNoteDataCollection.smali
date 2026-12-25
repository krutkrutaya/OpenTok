.class public final Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aid:Ljava/lang/String;

.field public final animatedAvatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final avatarPrimaryUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final avatarSecondaryUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final avatarThoughtType:Ljava/lang/Integer;

.field public final backgroundResId:Ljava/lang/String;

.field public final bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

.field public final publishPrivacySetting:Ljava/lang/Integer;

.field public final richText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final socialBlobBase64:Ljava/lang/String;

.field public final subType:I

.field public final text:Ljava/lang/String;

.field public final textExtras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->uid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->animatedAvatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->publishPrivacySetting:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarThoughtType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarPrimaryUrlList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarSecondaryUrlList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->backgroundResId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->textExtras:Ljava/util/List;

    iput p12, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->animatedAvatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->animatedAvatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->publishPrivacySetting:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->publishPrivacySetting:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarThoughtType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarThoughtType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarPrimaryUrlList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarPrimaryUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarSecondaryUrlList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarSecondaryUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->backgroundResId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->backgroundResId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->textExtras:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->textExtras:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method
