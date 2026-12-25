.class public final Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;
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
            "Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coverImageHeight:I
    .annotation runtime LX/03EW;
        value = "cover_image_height"
    .end annotation
.end field

.field public coverImageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image_uri"
    .end annotation
.end field

.field public coverImageWidth:I
    .annotation runtime LX/03EW;
        value = "cover_image_width"
    .end annotation
.end field

.field public hasExistingSocialThought:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isHasLastContent:I
    .annotation runtime LX/03EW;
        value = "is_has_last_content"
    .end annotation
.end field

.field public isSocialThought:Z
    .annotation runtime LX/03EW;
        value = "is_social_thought"
    .end annotation
.end field

.field public isSocialThoughtRestore:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public socialThoughtInfo:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public socialThoughtMobParams:Ljava/util/HashMap;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public textContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yu3;

    invoke-direct {v0}, LX/0Yu3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIZZZ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIZZZ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getCoverImageHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    return v0
.end method

.method public final getCoverImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverImageWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    return v0
.end method

.method public final getHasExistingSocialThought()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    return v0
.end method

.method public final getSocialThoughtInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSocialThoughtMobParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getTextContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isHasLastContent()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    return v0
.end method

.method public final isSocialThought()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    return v0
.end method

.method public final isSocialThoughtRestore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    return v0
.end method

.method public final setCoverImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    return-void
.end method

.method public final setCoverImageUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    return-void
.end method

.method public final setCoverImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    return-void
.end method

.method public final setHasExistingSocialThought(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    return-void
.end method

.method public final setHasLastContent(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    return-void
.end method

.method public final setSocialThought(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    return-void
.end method

.method public final setSocialThoughtInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    return-void
.end method

.method public final setSocialThoughtMobParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    return-void
.end method

.method public final setSocialThoughtRestore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    return-void
.end method

.method public final setTextContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextPublishUploadModel(textContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isHasLastContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSocialThought="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSocialThoughtRestore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasExistingSocialThought="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", socialThoughtInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", socialThoughtMobParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->textContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->coverImageWidth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThought:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isSocialThoughtRestore:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hasExistingSocialThought:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->socialThoughtMobParams:Ljava/util/HashMap;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
