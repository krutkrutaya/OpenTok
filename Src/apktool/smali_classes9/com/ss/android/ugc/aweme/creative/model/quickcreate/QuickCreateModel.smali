.class public final Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0di1;


# instance fields
.field public final cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public final cardKind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_kind"
    .end annotation
.end field

.field public final coverStrategy:I
    .annotation runtime LX/03EW;
        value = "cover_strategy"
    .end annotation
.end field

.field public effectiveMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effective_music_id"
    .end annotation
.end field

.field public effectiveMusicName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effective_music_name"
    .end annotation
.end field

.field public effectiveMusicPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effective_music_path"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final generationTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generation_task_id"
    .end annotation
.end field

.field public importedLyricStyleResourceIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "imported_lyric_style_resource_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public persistedOriginalMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_music_id"
    .end annotation
.end field

.field public publishCoverOwnerCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "publish_cover_owner_card_id"
    .end annotation
.end field

.field public publishCoverSelectionSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "publish_cover_selection_source"
    .end annotation
.end field

.field public publishLyricStickerEffectIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "publish_lyric_sticker_effect_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final taskCreationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_creation_id"
    .end annotation
.end field

.field public tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;
    .annotation runtime LX/03EW;
        value = "tracking"
    .end annotation
.end field

.field public final workflowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "workflow_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0di1;

    invoke-direct {v0}, LX/0di1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->Companion:LX/0di1;

    new-instance v0, LX/0di0;

    invoke-direct {v0}, LX/0di0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    const/4 v7, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardKind:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->enterFrom:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->taskCreationId:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->workflowId:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->generationTaskId:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->coverStrategy:I

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    const/16 v21, 0x0

    const-string v3, ""

    const/4 v9, 0x0

    const/16 v25, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v2 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->persistedOriginalMusicId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicName:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicPath:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;I)V
    .locals 8

    move/from16 v7, p8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p7, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardKind:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardKind:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->taskCreationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->taskCreationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->workflowId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->workflowId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->generationTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->generationTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->coverStrategy:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->coverStrategy:I

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0dPb;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0dPb;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverSelectionSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverSelectionSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverOwnerCardId:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverOwnerCardId:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardKind:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->taskCreationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->workflowId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->generationTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->coverStrategy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {p0}, LX/0dPb;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverSelectionSource:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverOwnerCardId:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickCreateModel(cardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardKind:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCreationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->taskCreationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->workflowId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generationTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->generationTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->coverStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->Companion:LX/0di1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->cardKind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->taskCreationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->workflowId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->generationTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->coverStrategy:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const v0, 0x51434d55

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p0}, LX/0dPb;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x51435452

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const v0, 0x51434356

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverSelectionSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverOwnerCardId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x51434c59

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    const v0, 0x51434c53

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
