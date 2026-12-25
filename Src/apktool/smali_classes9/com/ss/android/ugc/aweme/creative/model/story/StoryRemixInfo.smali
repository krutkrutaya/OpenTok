.class public final Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public transient canvasImagePath:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public transient canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;
    .annotation runtime LX/03EW;
        value = "external_sticker"
    .end annotation
.end field

.field public isStoryRemix:Z
    .annotation runtime LX/03EW;
        value = "is_story_remix"
    .end annotation
.end field

.field public originalItemAuthorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_item_author_id"
    .end annotation
.end field

.field public originalItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_item_id"
    .end annotation
.end field

.field public remixUserId:J
    .annotation runtime LX/03EW;
        value = "remix_user_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cy9;

    invoke-direct {v0}, LX/1Cy9;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getCanvasImageUrl$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(ZLcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getCanvasImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanvasImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getExternalSticker()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    return-object v0
.end method

.method public final getOriginalItemAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemixUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isStoryRemix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    return v0
.end method

.method public final setCanvasImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    return-void
.end method

.method public final setCanvasImageUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setExternalSticker(Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    return-void
.end method

.method public final setOriginalItemAuthorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    return-void
.end method

.method public final setRemixUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    return-void
.end method

.method public final setStoryRemix(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StoryRemixInfo(isStoryRemix="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", externalSticker="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalItemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalItemAuthorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remixUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canvasImageUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasImagePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->externalSticker:Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->originalItemAuthorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->remixUserId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->canvasImagePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
