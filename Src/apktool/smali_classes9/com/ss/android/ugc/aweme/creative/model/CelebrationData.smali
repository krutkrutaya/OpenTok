.class public final Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;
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
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0W0O;


# instance fields
.field public anchorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_anchor_name"
    .end annotation
.end field

.field public cameraMotivationInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "camera_motivation_info"
    .end annotation
.end field

.field public celebrationShootWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "celebration_shoot_way"
    .end annotation
.end field

.field public celebrationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "celebration_type"
    .end annotation
.end field

.field public contentCnt:I
    .annotation runtime LX/03EW;
        value = "content_cnt"
    .end annotation
.end field

.field public creationGrowth:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_growth"
    .end annotation
.end field

.field public dynamicAvatarPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamic_avatar_path"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public entranceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_type"
    .end annotation
.end field

.field public eoyAlbumSessionId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public eoyCardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_card_type"
    .end annotation
.end field

.field public eoyContainerExitMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_container_exit_method"
    .end annotation
.end field

.field public volatile eoyDraftPersistentResPaths:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "eoy_draft_persistent_res_paths"
    .end annotation

    .annotation runtime LX/0FdD;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile eoyDraftPublicResPaths:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "eoy_draft_public_res_paths"
    .end annotation

    .annotation runtime LX/0Hw0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public eoyEntranceCardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_entrance_card_type"
    .end annotation
.end field

.field public eoyEntranceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_entrance_type"
    .end annotation
.end field

.field public eoyHasManualSelection:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "eoy_has_manual_selection"
    .end annotation
.end field

.field public eoyIsAMusic:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "eoy_is_amusic"
    .end annotation
.end field

.field public eoyMemoryPermission:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "eoy_memory_permission"
    .end annotation
.end field

.field public eoyMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_music_id"
    .end annotation
.end field

.field public eoyMusicSelectedFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_music_selected_from"
    .end annotation
.end field

.field public eoyPublishHashtagsSeeded:Z
    .annotation runtime LX/03EW;
        value = "eoy_publish_hashtags_seeded"
    .end annotation
.end field

.field public eoyResolvedDefaultHashtags:Ljava/util/List;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public eoyTrackingCreationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_tracking_creation_id"
    .end annotation
.end field

.field public eoyTrackingShootWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eoy_tracking_shoot_way"
    .end annotation
.end field

.field public hasPoster:Z
    .annotation runtime LX/03EW;
        value = "has_poster"
    .end annotation
.end field

.field public highlightSourcesJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_sources_json"
    .end annotation
.end field

.field public initialCoverFallback:Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;
    .annotation runtime LX/03EW;
        value = "initial_cover_fallback"
    .end annotation
.end field

.field public initialCoverGeneration:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public initialCoverStartTimeMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "initial_cover_start_time_ms"
    .end annotation
.end field

.field public isRenderedVideoOnly:Z
    .annotation runtime LX/03EW;
        value = "rendered_video_only"
    .end annotation
.end field

.field public localCnt:I
    .annotation runtime LX/03EW;
        value = "local_cnt"
    .end annotation
.end field

.field public mediaInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "media_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public mobPreReplayStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "mob_pre_replay_status"
    .end annotation
.end field

.field public music:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public nleData:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public originalTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_template_id"
    .end annotation
.end field

.field public outPush:Z
    .annotation runtime LX/03EW;
        value = "out_push"
    .end annotation
.end field

.field public postCnt:I
    .annotation runtime LX/03EW;
        value = "post_cnt"
    .end annotation
.end field

.field public previewType:I
    .annotation runtime LX/03EW;
        value = "preview_type"
    .end annotation
.end field

.field public recallItemIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recall_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public renderCardMaterialSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "render_card_material_size"
    .end annotation
.end field

.field public searchExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_extra"
    .end annotation
.end field

.field public showCardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_card_type"
    .end annotation
.end field

.field public specialShapedCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "special_shaped_card_id"
    .end annotation
.end field

.field public storyCnt:I
    .annotation runtime LX/03EW;
        value = "story_cnt"
    .end annotation
.end field

.field public templateCover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_cover"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public templateNLE:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_nle"
    .end annotation
.end field

.field public templateName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_name"
    .end annotation
.end field

.field public templateSummary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_summary"
    .end annotation
.end field

.field public templateTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_tags"
    .end annotation
.end field

.field public templateType:I
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public templateUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_url"
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public usedItemIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "used_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoPath:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "material_path"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W0O;

    invoke-direct {v0}, LX/0W0O;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->Companion:LX/0W0O;

    new-instance v0, LX/0aXz;

    invoke-direct {v0}, LX/0aXz;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 61

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v58, -0x1

    const v59, 0xffffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move/from16 v51, v1

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v60, v2

    invoke-direct/range {v0 .. v60}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "IIIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->highlightSourcesJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->dynamicAvatarPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverStartTimeMs:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverFallback:Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverGeneration:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->nleData:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->uniqueId:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->contentCnt:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->storyCnt:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->postCnt:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->localCnt:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->hasPoster:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->entranceType:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->searchExtra:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mobPreReplayStatus:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationShootWay:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->renderCardMaterialSize:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->videoPath:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mediaInfoList:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->usedItemIds:Ljava/util/List;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->recallItemIds:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->originalTemplateId:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateId:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateType:I

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateName:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateCover:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateUrl:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateSummary:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateTag:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->anchorName:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->music:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move/from16 v0, p35

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->previewType:I

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->outPush:Z

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateNLE:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->specialShapedCardId:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->cameraMotivationInfo:Ljava/lang/String;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMemoryPermission:Ljava/lang/Integer;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyHasManualSelection:Ljava/lang/Boolean;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyCardType:Ljava/lang/String;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyContainerExitMethod:Ljava/lang/String;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingCreationId:Ljava/lang/String;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceType:Ljava/lang/String;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingShootWay:Ljava/lang/String;

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceCardType:Ljava/lang/String;

    move-object/from16 v0, p48

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->showCardType:Ljava/lang/String;

    move-object/from16 v0, p49

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicSelectedFrom:Ljava/lang/String;

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->creationGrowth:Ljava/lang/String;

    move/from16 v0, p51

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyPublishHashtagsSeeded:Z

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyResolvedDefaultHashtags:Ljava/util/List;

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyAlbumSessionId:Ljava/lang/String;

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicId:Ljava/lang/String;

    move-object/from16 v0, p55

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyIsAMusic:Ljava/lang/Boolean;

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPersistentResPaths:Ljava/util/Set;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPublicResPaths:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 64

    move-object/from16 v63, p57

    move/from16 v1, p59

    move-object/from16 v62, p56

    move-object/from16 v61, p55

    move-object/from16 v60, p54

    move-object/from16 v59, p53

    move-object/from16 v58, p52

    move-object/from16 v56, p50

    move-object/from16 v55, p49

    move-object/from16 v51, p45

    move-object/from16 v53, p47

    move-object/from16 v46, p40

    move-object/from16 v45, p39

    move-object/from16 v44, p38

    move-object/from16 v52, p46

    move-object/from16 v43, p37

    move/from16 v42, p36

    move/from16 v41, p35

    move/from16 v57, p51

    move-object/from16 v40, p34

    move-object/from16 v38, p32

    move-object/from16 v50, p44

    move-object/from16 v37, p31

    move-object/from16 v36, p30

    move-object/from16 v35, p29

    move-object/from16 v49, p43

    move-object/from16 v34, p28

    move/from16 v33, p27

    move-object/from16 v32, p26

    move-object/from16 v48, p42

    move-object/from16 v31, p25

    move-object/from16 v29, p23

    move-object/from16 v27, p21

    move-object/from16 v26, p20

    move-object/from16 v24, p18

    move-object/from16 v23, p17

    move-object/from16 v22, p16

    move-object/from16 v47, p41

    move-object/from16 v28, p22

    move/from16 v21, p15

    move-object/from16 v25, p19

    move/from16 v20, p14

    move/from16 v19, p13

    move/from16 v0, p58

    move/from16 v17, p11

    move-object/from16 v16, p10

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-wide/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move/from16 v18, p12

    move-object/from16 v30, p24

    move-object/from16 v54, p48

    move/from16 v7, p1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    const-wide/16 v12, 0x0

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/16 v19, 0x0

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v20, 0x0

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/16 v21, 0x1

    :cond_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/16 v22, 0x0

    :cond_e
    const v6, 0x8000

    and-int v2, v0, v6

    if-eqz v2, :cond_f

    const/16 v23, 0x0

    :cond_f
    const/high16 v5, 0x10000

    and-int v2, v0, v5

    if-eqz v2, :cond_10

    const/16 v24, 0x0

    :cond_10
    const/high16 v4, 0x20000

    and-int v2, v0, v4

    if-eqz v2, :cond_11

    const/16 v25, 0x0

    :cond_11
    const/high16 v3, 0x40000

    and-int v2, v0, v3

    if-eqz v2, :cond_12

    const/16 v26, 0x0

    :cond_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    sget-object v27, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    sget-object v29, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    sget-object v30, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    const-string v39, ""

    if-eqz v2, :cond_17

    move-object/from16 v31, v39

    :cond_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    move-object/from16 v32, v39

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    sget-object v2, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v2}, LX/0Hro;->getValue()I

    move-result v33

    :cond_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    move-object/from16 v34, v39

    :cond_1a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    move-object/from16 v35, v39

    :cond_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    move-object/from16 v36, v39

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    move-object/from16 v37, v39

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1e

    move-object/from16 v38, v39

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-nez v0, :cond_1f

    move-object/from16 v39, p33

    :cond_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    const/16 v40, 0x0

    :cond_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    const/16 v41, 0x0

    :cond_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    const/16 v42, 0x0

    :cond_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    const/16 v43, 0x0

    :cond_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    const/16 v44, 0x0

    :cond_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    const/16 v45, 0x0

    :cond_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    const/16 v46, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/16 v47, 0x0

    :cond_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/16 v48, 0x0

    :cond_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/16 v49, 0x0

    :cond_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/16 v50, 0x0

    :cond_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/16 v51, 0x0

    :cond_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/16 v52, 0x0

    :cond_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/16 v53, 0x0

    :cond_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/16 v54, 0x0

    :cond_2e
    and-int v0, v1, v6

    if-eqz v0, :cond_2f

    const/16 v55, 0x0

    :cond_2f
    and-int v0, v1, v5

    if-eqz v0, :cond_30

    const/16 v56, 0x0

    :cond_30
    and-int v0, v1, v4

    if-eqz v0, :cond_31

    const/16 v57, 0x0

    :cond_31
    and-int v0, v1, v3

    if-eqz v0, :cond_32

    const/16 v58, 0x0

    :cond_32
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_33

    const/16 v59, 0x0

    :cond_33
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    const/16 v60, 0x0

    :cond_34
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_35

    const/16 v61, 0x0

    :cond_35
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_36

    const/16 v62, 0x0

    :cond_36
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    const/16 v63, 0x0

    :cond_37
    move-object/from16 v6, p0

    invoke-direct/range {v6 .. v63}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAnchorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->anchorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCameraMotivationInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->cameraMotivationInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCelebrationShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationShootWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getCelebrationType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getContentCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->contentCnt:I

    return v0
.end method

.method public final getCreationGrowth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->creationGrowth:Ljava/lang/String;

    return-object v0
.end method

.method public final getDynamicAvatarPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->dynamicAvatarPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntranceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->entranceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyAlbumSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyAlbumSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyCardType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyCardType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyContainerExitMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyContainerExitMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyDraftPersistentResPaths()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPersistentResPaths:Ljava/util/Set;

    return-object v0
.end method

.method public final getEoyDraftPublicResPaths()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPublicResPaths:Ljava/util/Set;

    return-object v0
.end method

.method public final getEoyEntranceCardType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceCardType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyEntranceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyHasManualSelection()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyHasManualSelection:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEoyIsAMusic()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyIsAMusic:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEoyMemoryPermission()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMemoryPermission:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEoyMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyMusicSelectedFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicSelectedFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyPublishHashtagsSeeded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyPublishHashtagsSeeded:Z

    return v0
.end method

.method public final getEoyResolvedDefaultHashtags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyResolvedDefaultHashtags:Ljava/util/List;

    return-object v0
.end method

.method public final getEoyTrackingCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingCreationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEoyTrackingShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingShootWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasPoster()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->hasPoster:Z

    return v0
.end method

.method public final getHighlightSourcesJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->highlightSourcesJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitialCoverFallback()Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverFallback:Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;

    return-object v0
.end method

.method public final getInitialCoverGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverGeneration:J

    return-wide v0
.end method

.method public final getInitialCoverStartTimeMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverStartTimeMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLocalCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->localCnt:I

    return v0
.end method

.method public final getMediaInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mediaInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMobPreReplayStatus()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mobPreReplayStatus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMusic()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->music:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    return-object v0
.end method

.method public final getNleData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->nleData:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->originalTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutPush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->outPush:Z

    return v0
.end method

.method public final getPostCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->postCnt:I

    return v0
.end method

.method public final getPreviewType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->previewType:I

    return v0
.end method

.method public final getRecallItemIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->recallItemIds:Ljava/util/List;

    return-object v0
.end method

.method public final getRenderCardMaterialSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->renderCardMaterialSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSearchExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->searchExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowCardType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->showCardType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecialShapedCardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->specialShapedCardId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->storyCnt:I

    return v0
.end method

.method public final getTemplateCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateNLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateNLE:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateSummary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateType:I

    return v0
.end method

.method public final getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsedItemIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->usedItemIds:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->videoPath:Ljava/util/List;

    return-object v0
.end method

.method public final isRenderedVideoOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly:Z

    return v0
.end method

.method public final setAnchorName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->anchorName:Ljava/lang/String;

    return-void
.end method

.method public final setCameraMotivationInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->cameraMotivationInfo:Ljava/lang/String;

    return-void
.end method

.method public final setCelebrationShootWay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationShootWay:Ljava/lang/String;

    return-void
.end method

.method public final setCelebrationType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationType:Ljava/lang/Integer;

    return-void
.end method

.method public final setContentCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->contentCnt:I

    return-void
.end method

.method public final setCreationGrowth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->creationGrowth:Ljava/lang/String;

    return-void
.end method

.method public final setDynamicAvatarPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->dynamicAvatarPath:Ljava/lang/String;

    return-void
.end method

.method public final setEntranceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->entranceType:Ljava/lang/String;

    return-void
.end method

.method public final setEoyAlbumSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyAlbumSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setEoyCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyCardType:Ljava/lang/String;

    return-void
.end method

.method public final setEoyContainerExitMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyContainerExitMethod:Ljava/lang/String;

    return-void
.end method

.method public final setEoyDraftPersistentResPaths(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPersistentResPaths:Ljava/util/Set;

    return-void
.end method

.method public final setEoyDraftPublicResPaths(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPublicResPaths:Ljava/util/Set;

    return-void
.end method

.method public final setEoyEntranceCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceCardType:Ljava/lang/String;

    return-void
.end method

.method public final setEoyEntranceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceType:Ljava/lang/String;

    return-void
.end method

.method public final setEoyHasManualSelection(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyHasManualSelection:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEoyIsAMusic(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyIsAMusic:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEoyMemoryPermission(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMemoryPermission:Ljava/lang/Integer;

    return-void
.end method

.method public final setEoyMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicId:Ljava/lang/String;

    return-void
.end method

.method public final setEoyMusicSelectedFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicSelectedFrom:Ljava/lang/String;

    return-void
.end method

.method public final setEoyPublishHashtagsSeeded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyPublishHashtagsSeeded:Z

    return-void
.end method

.method public final setEoyResolvedDefaultHashtags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyResolvedDefaultHashtags:Ljava/util/List;

    return-void
.end method

.method public final setEoyTrackingCreationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingCreationId:Ljava/lang/String;

    return-void
.end method

.method public final setEoyTrackingShootWay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingShootWay:Ljava/lang/String;

    return-void
.end method

.method public final setHasPoster(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->hasPoster:Z

    return-void
.end method

.method public final setHighlightSourcesJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->highlightSourcesJson:Ljava/lang/String;

    return-void
.end method

.method public final setInitialCoverFallback(Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverFallback:Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;

    return-void
.end method

.method public final setInitialCoverGeneration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverGeneration:J

    return-void
.end method

.method public final setInitialCoverStartTimeMs(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverStartTimeMs:Ljava/lang/Integer;

    return-void
.end method

.method public final setLocalCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->localCnt:I

    return-void
.end method

.method public final setMediaInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mediaInfoList:Ljava/util/List;

    return-void
.end method

.method public final setMobPreReplayStatus(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mobPreReplayStatus:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->music:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    return-void
.end method

.method public final setNleData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->nleData:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->originalTemplateId:Ljava/lang/String;

    return-void
.end method

.method public final setOutPush(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->outPush:Z

    return-void
.end method

.method public final setPostCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->postCnt:I

    return-void
.end method

.method public final setPreviewType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->previewType:I

    return-void
.end method

.method public final setRecallItemIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->recallItemIds:Ljava/util/List;

    return-void
.end method

.method public final setRenderCardMaterialSize(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->renderCardMaterialSize:Ljava/lang/Integer;

    return-void
.end method

.method public final setRenderedVideoOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly:Z

    return-void
.end method

.method public final setSearchExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->searchExtra:Ljava/lang/String;

    return-void
.end method

.method public final setShowCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->showCardType:Ljava/lang/String;

    return-void
.end method

.method public final setSpecialShapedCardId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->specialShapedCardId:Ljava/lang/String;

    return-void
.end method

.method public final setStoryCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->storyCnt:I

    return-void
.end method

.method public final setTemplateCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateCover:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateNLE(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateNLE:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateName:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateSummary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateSummary:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateTag:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateType:I

    return-void
.end method

.method public final setTemplateUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateUrl:Ljava/lang/String;

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setUsedItemIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->usedItemIds:Ljava/util/List;

    return-void
.end method

.method public final setVideoPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->videoPath:Ljava/util/List;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->highlightSourcesJson:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->dynamicAvatarPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverStartTimeMs:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverFallback:Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->initialCoverGeneration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->nleData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationType:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->uniqueId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->contentCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->storyCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->postCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->localCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->hasPoster:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->entranceType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->searchExtra:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mobPreReplayStatus:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->celebrationShootWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->renderCardMaterialSize:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->videoPath:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->mediaInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->usedItemIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->recallItemIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateCover:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateSummary:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->anchorName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->music:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->previewType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->outPush:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->templateNLE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->specialShapedCardId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->cameraMotivationInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMemoryPermission:Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyHasManualSelection:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyCardType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyContainerExitMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingCreationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyTrackingShootWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyEntranceCardType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->showCardType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicSelectedFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->creationGrowth:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyPublishHashtagsSeeded:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyResolvedDefaultHashtags:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyAlbumSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyIsAMusic:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPersistentResPaths:Ljava/util/Set;

    if-nez v1, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->eoyDraftPublicResPaths:Ljava/util/Set;

    if-nez v1, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6
.end method
