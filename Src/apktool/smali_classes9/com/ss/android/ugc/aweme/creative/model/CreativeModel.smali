.class public final Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0Hrx;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0Hur;


# instance fields
.field public aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;
    .annotation runtime LX/03EW;
        value = "ai_chat_editor_conversation_context"
    .end annotation
.end field

.field public aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;
    .annotation runtime LX/03EW;
        value = "ai_chat_gen_model"
    .end annotation
.end field

.field public aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;
    .annotation runtime LX/03EW;
        value = "ai_create_model"
    .end annotation
.end field

.field public aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;
    .annotation runtime LX/03EW;
        value = "enable_video_ai_translate"
    .end annotation
.end field

.field public final aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;
    .annotation runtime LX/03EW;
        value = "ai_self_model"
    .end annotation
.end field

.field public final aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;
    .annotation runtime LX/03EW;
        value = "aigc_business_model_set"
    .end annotation
.end field

.field public aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;
    .annotation runtime LX/03EW;
        value = "aigc_extra_model"
    .end annotation
.end field

.field public aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;
    .annotation runtime LX/03EW;
        value = "aigc_metadata_model"
    .end annotation
.end field

.field public aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;
    .annotation runtime LX/03EW;
        value = "aigc_offline_model"
    .end annotation
.end field

.field public aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;
    .annotation runtime LX/03EW;
        value = "aigc_workflow_model"
    .end annotation
.end field

.field public albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;
    .annotation runtime LX/03EW;
        value = "album_model"
    .end annotation
.end field

.field public albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public asyncFuncList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "async_funcs_list"
    .end annotation
.end field

.field public asyncSource:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public asyncStatus:Ljava/lang/Integer;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public asyncTaskCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "async_task_count"
    .end annotation
.end field

.field public asyncTaskIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "async_tasks_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;
    .annotation runtime LX/03EW;
        value = "algorithm_on_off"
    .end annotation
.end field

.field public audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;
    .annotation runtime LX/03EW;
        value = "audio_copyright_detect_model"
    .end annotation
.end field

.field public audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;
    .annotation runtime LX/03EW;
        value = "volume_adjustment"
    .end annotation
.end field

.field public autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;
    .annotation runtime LX/03EW;
        value = "autocut_anchor_data"
    .end annotation
.end field

.field public autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;
    .annotation runtime LX/03EW;
        value = "autocut_data"
    .end annotation
.end field

.field public autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;
    .annotation runtime LX/03EW;
        value = "autopick_data"
    .end annotation
.end field

.field public final ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;
    .annotation runtime LX/03EW;
        value = "ay_mob_cache_model"
    .end annotation
.end field

.field public beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;
    .annotation runtime LX/03EW;
        value = "beauty_model"
    .end annotation
.end field

.field public final bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;
    .annotation runtime LX/03EW;
        value = "camera_layout_model"
    .end annotation
.end field

.field public canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;
    .annotation runtime LX/03EW;
        value = "capcut_vc_tts"
    .end annotation
.end field

.field public celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;
    .annotation runtime LX/03EW;
        value = "celebration_model"
    .end annotation
.end field

.field public challengeId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;
    .annotation runtime LX/03EW;
        value = "change_avatar_model"
    .end annotation
.end field

.field public final checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;
    .annotation runtime LX/03EW;
        value = "check_point_model"
    .end annotation
.end field

.field public collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;
    .annotation runtime LX/03EW;
        value = "collab_user_info"
    .end annotation
.end field

.field public transient commentForwardModel:LX/0ILX;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;
    .annotation runtime LX/03EW;
        value = "commerce_model"
    .end annotation
.end field

.field public commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;
    .annotation runtime LX/03EW;
        value = "common_mob"
    .end annotation
.end field

.field public conversionRateTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;
    .annotation runtime LX/03EW;
        value = "count_down_model"
    .end annotation
.end field

.field public coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;
    .annotation runtime LX/03EW;
        value = "creation_search_model"
    .end annotation
.end field

.field public creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;
    .annotation runtime LX/03EW;
        value = "cut_same_model"
    .end annotation
.end field

.field public declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;
    .annotation runtime LX/03EW;
        value = "declaration_model"
    .end annotation
.end field

.field public defaultCameraSpec:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public defaultEnableMP4Encoding:Ljava/lang/Boolean;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;
    .annotation runtime LX/03EW;
        value = "dm_group_shot_template"
    .end annotation
.end field

.field public dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;
    .annotation runtime LX/03EW;
        value = "draft_box_model"
    .end annotation
.end field

.field public draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;
    .annotation runtime LX/03EW;
        value = "draft_info_model"
    .end annotation
.end field

.field public final duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;
    .annotation runtime LX/03EW;
        value = "duet_model"
    .end annotation
.end field

.field public editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;
    .annotation runtime LX/03EW;
        value = "edit_back_save_model"
    .end annotation
.end field

.field public editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;
    .annotation runtime LX/03EW;
        value = "edit_effect_model"
    .end annotation
.end field

.field public editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;
    .annotation runtime LX/03EW;
        value = "edit_page_restore_activity_model"
    .end annotation
.end field

.field public editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;
    .annotation runtime LX/03EW;
        value = "edit_photo_model"
    .end annotation
.end field

.field public editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;
    .annotation runtime LX/03EW;
        value = "edit_post"
    .end annotation
.end field

.field public editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;
    .annotation runtime LX/03EW;
        value = "edit_sticker_model"
    .end annotation
.end field

.field public editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;
    .annotation runtime LX/03EW;
        value = "editor_pro_aigc_info"
    .end annotation
.end field

.field public editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;
    .annotation runtime LX/03EW;
        value = "editor_pro_draft_model"
    .end annotation
.end field

.field public editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;
    .annotation runtime LX/03EW;
        value = "editor_pro_schema_model"
    .end annotation
.end field

.field public effectCarouselAction:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public effectCarouselIndex:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;
    .annotation runtime LX/03EW;
        value = "effect_data"
    .end annotation
.end field

.field public effectEntrancePosition:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public enterFromH5Type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from_h5_type"
    .end annotation
.end field

.field public eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;
    .annotation runtime LX/03EW;
        value = "event_data"
    .end annotation
.end field

.field public extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public failFlag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fail_flag"
    .end annotation
.end field

.field public feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;
    .annotation runtime LX/03EW;
        value = "feed_prop_pin_model"
    .end annotation
.end field

.field public ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;
    .annotation runtime LX/03EW;
        value = "filter_event_track_model"
    .end annotation
.end field

.field public filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;
    .annotation runtime LX/03EW;
        value = "filter_model"
    .end annotation
.end field

.field public flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;
    .annotation runtime LX/03EW;
        value = "record_flash_model"
    .end annotation
.end field

.field public followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;
    .annotation runtime LX/03EW;
        value = "follow_reference_window_mob_model"
    .end annotation
.end field

.field public followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;
    .annotation runtime LX/03EW;
        value = "follow_up_publish_tracker_model"
    .end annotation
.end field

.field public gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;
    .annotation runtime LX/03EW;
        value = "game_poi_model"
    .end annotation
.end field

.field public gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;
    .annotation runtime LX/03EW;
        value = "green_screen_effect_model"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public ifRecordWithHeadset:Z
    .annotation runtime LX/03EW;
        value = "if_record_with_headset"
    .end annotation
.end field

.field public imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;
    .annotation runtime LX/03EW;
        value = "image_effect_template_reuse_data"
    .end annotation
.end field

.field public imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;
    .annotation runtime LX/03EW;
        value = "image_publish_back_save_model"
    .end annotation
.end field

.field public imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;
    .annotation runtime LX/03EW;
        value = "initial_input_model"
    .end annotation
.end field

.field public inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;
    .annotation runtime LX/03EW;
        value = "inline_caption_experiment_group"
    .end annotation
.end field

.field public inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;
    .annotation runtime LX/03EW;
        value = "inline_caption_model"
    .end annotation
.end field

.field public instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;
    .annotation runtime LX/03EW;
        value = "instant_clone_consumption_model"
    .end annotation
.end field

.field public isAsyncTaskFailed:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isCopiedModel:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isFromEditTab:Z
    .annotation runtime LX/03EW;
        value = "is_from_edit_tab"
    .end annotation
.end field

.field public isFromEditTabUpload:Z
    .annotation runtime LX/03EW;
        value = "is_from_edit_tab_upload"
    .end annotation
.end field

.field public isInStoryTab:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isTextModeWhenInit:Ljava/lang/Boolean;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;
    .annotation runtime LX/03EW;
        value = "landing_model"
    .end annotation
.end field

.field public landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;
    .annotation runtime LX/03EW;
        value = "landscape_video_model"
    .end annotation
.end field

.field public liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;
    .annotation runtime LX/03EW;
        value = "live_photo_model"
    .end annotation
.end field

.field public liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;
    .annotation runtime LX/03EW;
        value = "live_record_model"
    .end annotation
.end field

.field public loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;
    .annotation runtime LX/03EW;
        value = "loudness_balance"
    .end annotation
.end field

.field public mRestoreType:I
    .annotation runtime LX/03EW;
        value = "restore_type"
    .end annotation
.end field

.field public magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;
    .annotation runtime LX/03EW;
        value = "magic_combine_effect_model"
    .end annotation
.end field

.field public mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;
    .annotation runtime LX/03EW;
        value = "mdp_shoot_info_model"
    .end annotation
.end field

.field public final mecReportModel:LX/0I3p;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public mediaLocationMetaDataList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "media_location_meta_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;
    .annotation runtime LX/03EW;
        value = "mic_data_model"
    .end annotation
.end field

.field public microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;
    .annotation runtime LX/03EW;
        value = "migrate_model"
    .end annotation
.end field

.field public miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;
    .annotation runtime LX/03EW;
        value = "mini_game_data"
    .end annotation
.end field

.field public mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;
    .annotation runtime LX/03EW;
        value = "mirror_mode"
    .end annotation
.end field

.field public mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;
    .annotation runtime LX/03EW;
        value = "mix_editing_model"
    .end annotation
.end field

.field public mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;
    .annotation runtime LX/03EW;
        value = "imagine_sticker_info"
    .end annotation
.end field

.field public mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;
    .annotation runtime LX/03EW;
        value = "mobile_effects_2"
    .end annotation
.end field

.field public musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;
    .annotation runtime LX/03EW;
        value = "music_and_time_mode"
    .end annotation
.end field

.field public musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;
    .annotation runtime LX/03EW;
        value = "music_business_model"
    .end annotation
.end field

.field public musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;
    .annotation runtime LX/03EW;
        value = "music_share_story"
    .end annotation
.end field

.field public final musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;
    .annotation runtime LX/03EW;
        value = "music_volume_info_model"
    .end annotation
.end field

.field public mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;
    .annotation runtime LX/03EW;
        value = "mv_model"
    .end annotation
.end field

.field public newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;
    .annotation runtime LX/03EW;
        value = "new_green_screen_effect_model"
    .end annotation
.end field

.field public newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;
    .annotation runtime LX/03EW;
        value = "nle_info_model"
    .end annotation
.end field

.field public nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;
    .annotation runtime LX/03EW;
        value = "nows_data"
    .end annotation
.end field

.field public final onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;
    .annotation runtime LX/03EW;
        value = "on_this_day"
    .end annotation
.end field

.field public openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;
    .annotation runtime LX/03EW;
        value = "open_platform_model"
    .end annotation
.end field

.field public originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;
    .annotation runtime LX/03EW;
        value = "paid_content_video_model"
    .end annotation
.end field

.field public pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;
    .annotation runtime LX/03EW;
        value = "photo_mode_enter_editing_stage"
    .end annotation
.end field

.field public photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;
    .annotation runtime LX/03EW;
        value = "photo_mode_template_data"
    .end annotation
.end field

.field public photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;
    .annotation runtime LX/03EW;
        value = "photo_template_info"
    .end annotation
.end field

.field public playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;
    .annotation runtime LX/03EW;
        value = "playable_business_model"
    .end annotation
.end field

.field public poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public poiDataFromLynx:LX/05PE;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;
    .annotation runtime LX/03EW;
        value = "poi_lynx_info_model"
    .end annotation
.end field

.field public poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;
    .annotation runtime LX/03EW;
        value = "poi_mob_params"
    .end annotation
.end field

.field public poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;
    .annotation runtime LX/03EW;
        value = "poi_post_info"
    .end annotation
.end field

.field public poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;
    .annotation runtime LX/03EW;
        value = "poi_post_entry_info_model"
    .end annotation
.end field

.field public postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;
    .annotation runtime LX/03EW;
        value = "post_landing_model"
    .end annotation
.end field

.field public postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;
    .annotation runtime LX/03EW;
        value = "post_page_model"
    .end annotation
.end field

.field public povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;
    .annotation runtime LX/03EW;
        value = "pov_model"
    .end annotation
.end field

.field public prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;
    .annotation runtime LX/03EW;
        value = "privacy_setting"
    .end annotation
.end field

.field public productPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_path"
    .end annotation
.end field

.field public productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;
    .annotation runtime LX/03EW;
        value = "product_recommend_model"
    .end annotation
.end field

.field public propETGroupModel:LX/0G7j;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;
    .annotation runtime LX/03EW;
        value = "prop_from_group_model"
    .end annotation
.end field

.field public final propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;
    .annotation runtime LX/03EW;
        value = "prop_effect_show_model"
    .end annotation
.end field

.field public publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;
    .annotation runtime LX/03EW;
        value = "publish_cover_model"
    .end annotation
.end field

.field public publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;
    .annotation runtime LX/03EW;
        value = "publish_mob_params"
    .end annotation
.end field

.field public final publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;
    .annotation runtime LX/03EW;
        value = "publish_model"
    .end annotation
.end field

.field public final publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;
    .annotation runtime LX/03EW;
        value = "publish_preview_model"
    .end annotation
.end field

.field public publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;
    .annotation runtime LX/03EW;
        value = "publish_secure_model"
    .end annotation
.end field

.field public pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;
    .annotation runtime LX/03EW;
        value = "pugc_template_data"
    .end annotation
.end field

.field public quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;
    .annotation runtime LX/03EW;
        value = "quick_create_model"
    .end annotation
.end field

.field public quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;
    .annotation runtime LX/03EW;
        value = "quick_grid_model"
    .end annotation
.end field

.field public quickPostOnEditPageModel:LX/0I3l;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;
    .annotation runtime LX/03EW;
        value = "record_data"
    .end annotation
.end field

.field public final recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;
    .annotation runtime LX/03EW;
        value = "record_downgrade_model"
    .end annotation
.end field

.field public final recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;
    .annotation runtime LX/03EW;
        value = "record_effect_model"
    .end annotation
.end field

.field public recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;
    .annotation runtime LX/03EW;
        value = "record_filter_model"
    .end annotation
.end field

.field public recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;
    .annotation runtime LX/03EW;
        value = "record_mob_model"
    .end annotation
.end field

.field public recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;
    .annotation runtime LX/03EW;
        value = "record_teleprompter_model"
    .end annotation
.end field

.field public restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;
    .annotation runtime LX/03EW;
        value = "tts_and_vc_ref_ids"
    .end annotation
.end field

.field public reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;
    .annotation runtime LX/03EW;
        value = "schedule_time"
    .end annotation
.end field

.field public shootEnterFrom:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public shortcutPublishStatusModel:LX/0I3o;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;
    .annotation runtime LX/03EW;
        value = "social_model"
    .end annotation
.end field

.field public final soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;
    .annotation runtime LX/03EW;
        value = "sound_effect_info_model"
    .end annotation
.end field

.field public soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;
    .annotation runtime LX/03EW;
        value = "sound_sync_model"
    .end annotation
.end field

.field public final sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;
    .annotation runtime LX/03EW;
        value = "spark_publish_model"
    .end annotation
.end field

.field public stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;
    .annotation runtime LX/03EW;
        value = "sticker_model"
    .end annotation
.end field

.field public final stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;
    .annotation runtime LX/03EW;
        value = "stitch_model"
    .end annotation
.end field

.field public storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;
    .annotation runtime LX/03EW;
        value = "story_event_sticker_model"
    .end annotation
.end field

.field public storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;
    .annotation runtime LX/03EW;
        value = "story_model"
    .end annotation
.end field

.field public storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;
    .annotation runtime LX/03EW;
        value = "streaks_data"
    .end annotation
.end field

.field public streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;
    .annotation runtime LX/03EW;
        value = "stream_voice_conversion"
    .end annotation
.end field

.field public successFlag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "success_flag"
    .end annotation
.end field

.field public tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;
    .annotation runtime LX/03EW;
        value = "tangram_persistence_model"
    .end annotation
.end field

.field public tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;
    .annotation runtime LX/03EW;
        value = "template_anchor_data"
    .end annotation
.end field

.field public templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;
    .annotation runtime LX/03EW;
        value = "template_consume_data"
    .end annotation
.end field

.field public templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public templateDebugId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public templateDebugType:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;
    .annotation runtime LX/03EW;
        value = "template_dynamic_slot_model"
    .end annotation
.end field

.field public templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;
    .annotation runtime LX/03EW;
        value = "template_schema_data"
    .end annotation
.end field

.field public final text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;
    .annotation runtime LX/03EW;
        value = "text_2_image_model"
    .end annotation
.end field

.field public textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;
    .annotation runtime LX/03EW;
        value = "text_publish_upload_model"
    .end annotation
.end field

.field public toAiSelfTab:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public toUploadAlbum:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final transientPostPageModel:LX/0I3r;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;
    .annotation runtime LX/03EW;
        value = "trending_data"
    .end annotation
.end field

.field public trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;
    .annotation runtime LX/03EW;
        value = "trends_attribution_model"
    .end annotation
.end field

.field public ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;
    .annotation runtime LX/03EW;
        value = "text_to_speech"
    .end annotation
.end field

.field public ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;
    .annotation runtime LX/03EW;
        value = "tts_reuse_model"
    .end annotation
.end field

.field public ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;
    .annotation runtime LX/03EW;
        value = "ugc_template_data"
    .end annotation
.end field

.field public uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public videoDetectionRiskInfo:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;
    .annotation runtime LX/03EW;
        value = "video_image_separate_switch_model"
    .end annotation
.end field

.field public voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;
    .annotation runtime LX/03EW;
        value = "voice_conversion"
    .end annotation
.end field

.field public final volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;
    .annotation runtime LX/03EW;
        value = "volume_info_model"
    .end annotation
.end field

.field public transient workspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Hur;

    invoke-direct {v0}, LX/0Hur;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->Companion:LX/0Hur;

    new-instance v0, LX/0Hus;

    invoke-direct {v0}, LX/0Hus;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v0, LX/0Hut;

    invoke-direct {v0}, LX/0Hut;-><init>()V

    invoke-static {v1, v0}, LX/0Hum;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 229

    const/4 v1, 0x0

    const/16 v43, 0x0

    const/16 v221, -0x1

    const v227, 0xfffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move/from16 v58, v43

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move-object/from16 v78, v1

    move-object/from16 v79, v1

    move-object/from16 v80, v1

    move-object/from16 v81, v1

    move-object/from16 v82, v1

    move-object/from16 v83, v1

    move-object/from16 v84, v1

    move-object/from16 v85, v1

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move-object/from16 v91, v1

    move-object/from16 v92, v1

    move-object/from16 v93, v1

    move-object/from16 v94, v1

    move/from16 v95, v43

    move-object/from16 v96, v1

    move-object/from16 v97, v1

    move-object/from16 v98, v1

    move-object/from16 v99, v1

    move-object/from16 v100, v1

    move-object/from16 v101, v1

    move-object/from16 v102, v1

    move-object/from16 v103, v1

    move-object/from16 v104, v1

    move-object/from16 v105, v1

    move-object/from16 v106, v1

    move-object/from16 v107, v1

    move-object/from16 v108, v1

    move-object/from16 v109, v1

    move-object/from16 v110, v1

    move-object/from16 v111, v1

    move-object/from16 v112, v1

    move-object/from16 v113, v1

    move-object/from16 v114, v1

    move-object/from16 v115, v1

    move-object/from16 v116, v1

    move-object/from16 v117, v1

    move-object/from16 v118, v1

    move-object/from16 v119, v1

    move-object/from16 v120, v1

    move-object/from16 v121, v1

    move-object/from16 v122, v1

    move-object/from16 v123, v1

    move-object/from16 v124, v1

    move-object/from16 v125, v1

    move-object/from16 v126, v1

    move-object/from16 v127, v1

    move-object/from16 v128, v1

    move-object/from16 v129, v1

    move-object/from16 v130, v1

    move-object/from16 v131, v1

    move-object/from16 v132, v1

    move-object/from16 v133, v1

    move-object/from16 v134, v1

    move-object/from16 v135, v1

    move-object/from16 v136, v1

    move-object/from16 v137, v1

    move-object/from16 v138, v1

    move-object/from16 v139, v1

    move-object/from16 v140, v1

    move-object/from16 v141, v1

    move-object/from16 v142, v1

    move-object/from16 v143, v1

    move-object/from16 v144, v1

    move-object/from16 v145, v1

    move-object/from16 v146, v1

    move-object/from16 v147, v1

    move-object/from16 v148, v1

    move-object/from16 v149, v1

    move-object/from16 v150, v1

    move-object/from16 v151, v1

    move-object/from16 v152, v1

    move-object/from16 v153, v1

    move-object/from16 v154, v1

    move-object/from16 v155, v1

    move-object/from16 v156, v1

    move-object/from16 v157, v1

    move-object/from16 v158, v1

    move-object/from16 v159, v1

    move-object/from16 v160, v1

    move-object/from16 v161, v1

    move-object/from16 v162, v1

    move-object/from16 v163, v1

    move-object/from16 v164, v1

    move-object/from16 v165, v1

    move-object/from16 v166, v1

    move-object/from16 v167, v1

    move-object/from16 v168, v1

    move-object/from16 v169, v1

    move-object/from16 v170, v1

    move-object/from16 v171, v1

    move-object/from16 v172, v1

    move-object/from16 v173, v1

    move-object/from16 v174, v1

    move-object/from16 v175, v1

    move-object/from16 v176, v1

    move-object/from16 v177, v1

    move-object/from16 v178, v1

    move-object/from16 v179, v1

    move-object/from16 v180, v1

    move-object/from16 v181, v1

    move-object/from16 v182, v1

    move-object/from16 v183, v1

    move-object/from16 v184, v1

    move-object/from16 v185, v1

    move-object/from16 v186, v1

    move-object/from16 v187, v1

    move-object/from16 v188, v1

    move/from16 v189, v43

    move/from16 v190, v43

    move-object/from16 v191, v1

    move/from16 v192, v43

    move-object/from16 v193, v1

    move-object/from16 v194, v1

    move-object/from16 v195, v1

    move-object/from16 v196, v1

    move-object/from16 v197, v1

    move-object/from16 v198, v1

    move-object/from16 v199, v1

    move-object/from16 v200, v1

    move-object/from16 v201, v1

    move-object/from16 v202, v1

    move-object/from16 v203, v1

    move-object/from16 v204, v1

    move-object/from16 v205, v1

    move-object/from16 v206, v1

    move-object/from16 v207, v1

    move-object/from16 v208, v1

    move-object/from16 v209, v1

    move-object/from16 v210, v1

    move-object/from16 v211, v1

    move-object/from16 v212, v1

    move-object/from16 v213, v1

    move-object/from16 v214, v1

    move-object/from16 v215, v1

    move-object/from16 v216, v1

    move-object/from16 v217, v1

    move-object/from16 v218, v1

    move-object/from16 v219, v1

    move-object/from16 v220, v1

    move/from16 v222, v221

    move/from16 v223, v221

    move/from16 v224, v221

    move/from16 v225, v221

    move/from16 v226, v221

    move-object/from16 v228, v1

    invoke-direct/range {v0 .. v228}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Lcom/ss/android/ugc/aweme/creative/model/event/EventData;Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;Lcom/ss/android/ugc/aweme/creative/model/LandingModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;ILcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;Lcom/ss/android/ugc/aweme/creative/model/FilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateData;Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;Lcom/ss/android/ugc/aweme/creative/model/HDRModel;Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/05PE;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;Lcom/ss/android/ugc/aweme/creative/model/LiveModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Lcom/ss/android/ugc/aweme/creative/model/event/EventData;Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;Lcom/ss/android/ugc/aweme/creative/model/LandingModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;ILcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;Lcom/ss/android/ugc/aweme/creative/model/FilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateData;Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;Lcom/ss/android/ugc/aweme/creative/model/HDRModel;Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/05PE;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;Lcom/ss/android/ugc/aweme/creative/model/LiveModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/event/EventData;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;",
            "Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/LandingModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;",
            "Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;",
            "Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;",
            "Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/FilterModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;",
            "Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;",
            "Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;",
            "Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;",
            "Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;",
            "Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;",
            "Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;",
            "Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;",
            "Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;",
            "Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;",
            "Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/TemplateData;",
            "Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;",
            "Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;",
            "Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/HDRModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;",
            "Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;",
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            "Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;",
            "Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;",
            "Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;",
            "Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "LX/05PE<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;",
            "Lcom/ss/android/ugc/aweme/poi/PoiMobParam;",
            "Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;",
            "Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/LiveModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    move/from16 v0, p43

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mRestoreType:I

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    move-object/from16 v0, p48

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    move-object/from16 v0, p49

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    move-object/from16 v0, p51

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    move-object/from16 v0, p55

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselAction:Ljava/lang/String;

    move/from16 v0, p58

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselIndex:I

    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    move-object/from16 v0, p62

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    move-object/from16 v0, p63

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    move-object/from16 v0, p64

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    move-object/from16 v0, p65

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    move-object/from16 v0, p66

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    move-object/from16 v0, p67

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    move-object/from16 v0, p68

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    move-object/from16 v0, p69

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    move-object/from16 v0, p70

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    move-object/from16 v0, p71

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    move-object/from16 v0, p72

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    move-object/from16 v0, p73

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-object/from16 v0, p74

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    move-object/from16 v0, p75

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    move-object/from16 v0, p76

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    move-object/from16 v0, p77

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    move-object/from16 v0, p78

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    move-object/from16 v0, p79

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    move-object/from16 v0, p80

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    move-object/from16 v0, p81

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    move-object/from16 v0, p82

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    move-object/from16 v0, p83

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    move-object/from16 v0, p84

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    move-object/from16 v0, p85

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    move-object/from16 v0, p86

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    move-object/from16 v0, p87

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    move-object/from16 v0, p88

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    move-object/from16 v0, p89

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-object/from16 v0, p90

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    move-object/from16 v0, p91

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-object/from16 v0, p92

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    move-object/from16 v0, p93

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    move-object/from16 v0, p94

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    move/from16 v0, p95

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ifRecordWithHeadset:Z

    move-object/from16 v0, p96

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    move-object/from16 v0, p97

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    move-object/from16 v0, p98

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    move-object/from16 v0, p99

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    move-object/from16 v0, p100

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    move-object/from16 v0, p101

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    move-object/from16 v0, p102

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;

    move-object/from16 v0, p103

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    move-object/from16 v0, p104

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    move-object/from16 v0, p105

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    move-object/from16 v0, p106

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    move-object/from16 v0, p107

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    move-object/from16 v0, p108

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-object/from16 v0, p109

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    move-object/from16 v0, p110

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    move-object/from16 v0, p111

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    move-object/from16 v0, p112

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    move-object/from16 v0, p113

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-object/from16 v0, p114

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    move-object/from16 v0, p115

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    move-object/from16 v0, p116

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    move-object/from16 v0, p117

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    move-object/from16 v0, p118

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    move-object/from16 v0, p119

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    move-object/from16 v0, p120

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    move-object/from16 v0, p121

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    move-object/from16 v0, p122

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;

    move-object/from16 v0, p123

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    move-object/from16 v0, p124

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    move-object/from16 v0, p125

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    move-object/from16 v0, p126

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    move-object/from16 v0, p127

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    move-object/from16 v0, p128

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    move-object/from16 v0, p129

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    move-object/from16 v0, p130

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    move-object/from16 v0, p131

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    move-object/from16 v0, p132

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    move-object/from16 v0, p133

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    move-object/from16 v0, p134

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    move-object/from16 v0, p135

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;

    move-object/from16 v0, p136

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    move-object/from16 v0, p137

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    move-object/from16 v0, p138

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    move-object/from16 v0, p139

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    move-object/from16 v0, p140

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-object/from16 v0, p141

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-object/from16 v0, p142

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    move-object/from16 v0, p143

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    move-object/from16 v0, p144

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-object/from16 v0, p145

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    move-object/from16 v0, p146

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    move-object/from16 v0, p147

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-object/from16 v0, p148

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v0, p149

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    move-object/from16 v0, p150

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-object/from16 v0, p151

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-object/from16 v0, p152

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiDataFromLynx:LX/05PE;

    move-object/from16 v0, p153

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-object/from16 v0, p154

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    move-object/from16 v0, p155

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    move-object/from16 v0, p156

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v0, p157

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    move-object/from16 v0, p158

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;

    move-object/from16 v0, p159

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    move-object/from16 v0, p160

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    move-object/from16 v0, p161

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    move-object/from16 v0, p162

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    move-object/from16 v0, p163

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    move-object/from16 v0, p164

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    move-object/from16 v0, p165

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    move-object/from16 v0, p166

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    move-object/from16 v0, p167

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    move-object/from16 v0, p168

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    move-object/from16 v0, p169

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    move-object/from16 v0, p170

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    move-object/from16 v0, p171

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    move-object/from16 v0, p172

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mediaLocationMetaDataList:Ljava/util/List;

    move-object/from16 v0, p173

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productPath:Ljava/lang/String;

    move-object/from16 v0, p174

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->successFlag:Ljava/lang/String;

    move-object/from16 v0, p175

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-object/from16 v0, p176

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    move-object/from16 v0, p177

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    move-object/from16 v0, p178

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->failFlag:Ljava/lang/String;

    move-object/from16 v0, p179

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    move-object/from16 v0, p180

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugId:Ljava/lang/String;

    move-object/from16 v0, p181

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugType:Ljava/lang/String;

    move-object/from16 v0, p182

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;

    move-object/from16 v0, p183

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    move-object/from16 v0, p184

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    move-object/from16 v0, p185

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    move-object/from16 v0, p186

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    move-object/from16 v0, p187

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    move-object/from16 v0, p188

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    move/from16 v0, p189

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    move/from16 v0, p190

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    move-object/from16 v0, p191

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskCount:Ljava/lang/Integer;

    move/from16 v0, p192

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    move-object/from16 v0, p193

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    move-object/from16 v0, p194

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    move-object/from16 v0, p195

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    move-object/from16 v0, p196

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    move-object/from16 v0, p197

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v0, p198

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    move-object/from16 v0, p199

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    move-object/from16 v0, p200

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    move-object/from16 v0, p201

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    move-object/from16 v0, p202

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-object/from16 v0, p203

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    move-object/from16 v0, p204

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    move-object/from16 v0, p205

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    move-object/from16 v0, p206

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;

    move-object/from16 v0, p207

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    move-object/from16 v0, p208

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;

    move-object/from16 v0, p209

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    move-object/from16 v0, p210

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    move-object/from16 v0, p211

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    move-object/from16 v0, p212

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    move-object/from16 v0, p213

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    move-object/from16 v0, p214

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-object/from16 v0, p215

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    move-object/from16 v0, p216

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    move-object/from16 v0, p217

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;

    move-object/from16 v0, p218

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    move-object/from16 v0, p219

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    move-object/from16 v0, p220

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    new-instance v0, LX/0I3l;

    invoke-direct {v0}, LX/0I3l;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickPostOnEditPageModel:LX/0I3l;

    new-instance v0, LX/0I3o;

    invoke-direct {v0}, LX/0I3o;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shortcutPublishStatusModel:LX/0I3o;

    new-instance v0, LX/0I3p;

    invoke-direct {v0}, LX/0I3p;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mecReportModel:LX/0I3p;

    new-instance v0, LX/0I3r;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0I3r;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->defaultCameraSpec:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    new-instance v0, LX/0G7j;

    invoke-direct {v0}, LX/0G7j;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propETGroupModel:LX/0G7j;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Lcom/ss/android/ugc/aweme/creative/model/event/EventData;Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;Lcom/ss/android/ugc/aweme/creative/model/LandingModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;ILcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;Lcom/ss/android/ugc/aweme/creative/model/FilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateData;Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;Lcom/ss/android/ugc/aweme/creative/model/HDRModel;Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/05PE;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;Lcom/ss/android/ugc/aweme/creative/model/LiveModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 429

    move-object/from16 v63, p220

    move/from16 v7, p227

    move-object/from16 v139, p217

    move-object/from16 v140, p216

    move-object/from16 v141, p215

    move-object/from16 v142, p214

    move-object/from16 v143, p213

    move-object/from16 v144, p212

    move-object/from16 v145, p211

    move-object/from16 v71, p210

    move-object/from16 v72, p209

    move-object/from16 v146, p208

    move-object/from16 v64, p207

    move-object/from16 v73, p206

    move-object/from16 v78, p201

    move-object/from16 v79, p200

    move-object/from16 v12, p199

    move-object/from16 v13, p198

    move-object/from16 v80, p197

    move-object/from16 v148, p194

    move/from16 v81, p192

    move/from16 v6, p226

    move-object/from16 v97, p141

    move/from16 v151, p190

    move-object/from16 v98, p140

    move-object/from16 v154, p187

    move-object/from16 v129, p67

    move-object/from16 v156, p185

    move-object/from16 v157, p184

    move-object/from16 v159, p182

    move-object/from16 v160, p181

    move-object/from16 v83, p178

    move-object/from16 v16, p176

    move-object/from16 v84, p175

    move-object/from16 v88, p170

    move-object/from16 v91, p163

    move-object/from16 v26, p136

    move-object/from16 v65, p162

    move-object/from16 v119, p82

    move-object/from16 v92, p160

    move-object/from16 v124, p74

    move/from16 v5, p225

    move-object/from16 v164, p159

    move-object/from16 v131, p62

    move-object/from16 v165, p153

    move-object/from16 v85, p174

    move-object/from16 v167, p151

    move-object/from16 v168, p150

    move-object/from16 v38, p61

    move-object/from16 v169, p149

    move-object/from16 v171, p147

    move-object/from16 v100, p137

    move-object/from16 v174, p135

    move-object/from16 v52, p22

    move-object/from16 v86, p173

    move-object/from16 v170, p148

    move-object/from16 v39, p60

    move-object/from16 v101, p132

    move-object/from16 v17, p171

    move-object/from16 v175, p134

    move-object/from16 v102, p131

    move-object/from16 v66, p129

    move-object/from16 v55, p19

    move-object/from16 v19, p168

    move-object/from16 v103, p130

    move-object/from16 v67, p128

    move-object/from16 v133, p56

    move-object/from16 v177, p127

    move-object/from16 v195, p98

    move-object/from16 v104, p126

    move-object/from16 v198, p89

    move-object/from16 v28, p124

    move-object/from16 v180, p121

    move-object/from16 v134, p55

    move-object/from16 v181, p120

    move-object/from16 v56, p17

    move-object/from16 v20, p165

    move-object/from16 v182, p119

    move-object/from16 v183, p118

    move-object/from16 v184, p117

    move-object/from16 v185, p116

    move-object/from16 v186, p115

    move-object/from16 v11, p219

    move-object/from16 v189, p112

    move-object/from16 v106, p110

    move-object/from16 v95, p144

    move-object/from16 v107, p109

    move-object/from16 v128, p70

    move-object/from16 v96, p143

    move-object/from16 v210, p2

    move-object/from16 v108, p108

    move-object/from16 v130, p66

    move-object/from16 v161, p180

    move-object/from16 v112, p104

    move-object/from16 v191, p102

    move-object/from16 v27, p125

    move-object/from16 v192, p101

    move-object/from16 v194, p99

    move-object/from16 v196, p97

    move-object/from16 v232, p24

    move-object/from16 v113, p96

    move/from16 v3, p223

    move-object/from16 v115, p91

    move-object/from16 v18, p169

    move-object/from16 v228, p20

    move-object/from16 v31, p90

    move-object/from16 v199, p88

    move-object/from16 v220, p12

    move-object/from16 v120, p81

    move-object/from16 v137, p49

    move-object/from16 v201, p80

    move-object/from16 v68, p79

    move-object/from16 v123, p75

    move-object/from16 v239, p31

    move-object/from16 v57, p16

    move-object/from16 v90, p164

    move-object/from16 v188, p113

    move-object/from16 v116, p86

    move-object/from16 v126, p72

    move-object/from16 v109, p107

    move-object/from16 v209, p1

    move-object/from16 v147, p195

    move-object/from16 v34, p69

    move-object/from16 v35, p68

    move-object/from16 v153, p188

    move-object/from16 v214, p6

    move-object/from16 v23, p154

    move-object/from16 v45, p44

    move-object/from16 v253, p45

    move-object/from16 v202, p63

    move-object/from16 v173, p145

    move-object/from16 v176, p133

    move-object/from16 v132, p57

    move-object/from16 v89, p166

    move-object/from16 v178, p123

    move-object/from16 v46, p42

    move-object/from16 v76, p203

    move-object/from16 v205, p53

    move-object/from16 v135, p52

    move-object/from16 v193, p100

    move-object/from16 v223, p15

    move-object/from16 v32, p84

    move-object/from16 v190, p103

    move-object/from16 v59, p14

    move-object/from16 v136, p51

    move-object/from16 v200, p87

    move-object/from16 v41, p50

    move-object/from16 v93, p158

    move-object/from16 v43, p47

    move-object/from16 v61, p8

    move-object/from16 v75, p204

    move-object/from16 v203, p59

    move-object/from16 v33, p76

    move-object/from16 v249, p41

    move-object/from16 v246, p38

    move/from16 v1, p221

    move-object/from16 v138, p218

    move-object/from16 v125, p73

    move/from16 v4, p224

    move-object/from16 v105, p111

    move-object/from16 v69, p27

    move-object/from16 v243, p35

    move-object/from16 v117, p85

    move-object/from16 v212, p4

    move-object/from16 v240, p32

    move-object/from16 v48, p39

    move-object/from16 v238, p30

    move-object/from16 v22, p155

    move-object/from16 v217, p9

    move-object/from16 v233, p25

    move-object/from16 v15, p177

    move-object/from16 v162, p167

    move-object/from16 v234, p26

    move/from16 v114, p95

    move/from16 v251, p43

    move/from16 v204, p58

    move-object/from16 v62, p5

    move-object/from16 v121, p78

    move-object/from16 v215, p7

    move-object/from16 v163, p161

    move-object/from16 v166, p152

    move-object/from16 v29, p94

    move-object/from16 v187, p114

    move-object/from16 v40, p54

    move-object/from16 v70, p23

    move-object/from16 v54, p21

    move-object/from16 v99, p138

    move-object/from16 v36, p65

    move-object/from16 v42, p48

    move-object/from16 v245, p37

    move-object/from16 v94, p156

    move-object/from16 v218, p10

    move/from16 v2, p222

    move-object/from16 v242, p34

    move-object/from16 v179, p122

    move-object/from16 v14, p196

    move-object/from16 v226, p18

    move-object/from16 v118, p83

    move-object/from16 v197, p92

    move-object/from16 v60, p13

    move/from16 v152, p189

    move-object/from16 v158, p183

    move-object/from16 v25, p139

    move-object/from16 v237, p29

    move-object/from16 v149, p193

    move-object/from16 v24, p142

    move-object/from16 v111, p105

    move-object/from16 v155, p186

    move-object/from16 v50, p28

    move-object/from16 v77, p202

    move-object/from16 v47, p40

    move-object/from16 v87, p172

    move-object/from16 v172, p146

    move-object/from16 v30, p93

    move-object/from16 v74, p205

    move-object/from16 v44, p46

    move-object/from16 v82, p179

    move-object/from16 v37, p64

    move-object/from16 v21, p157

    move-object/from16 v219, p11

    move-object/from16 v244, p36

    move-object/from16 v127, p71

    move-object/from16 v49, p33

    move-object/from16 v150, p191

    move-object/from16 v110, p106

    move-object/from16 v211, p3

    move-object/from16 v122, p77

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v209, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    const/4 v8, 0x0

    const v0, 0x3fffff

    move-object/from16 v254, v209

    move-object/16 v256, v8

    move-object/16 v257, v8

    move-object/16 v258, v8

    move-object/16 v259, v8

    move-object/16 v260, v8

    move-object/16 v261, v8

    move-object/16 v262, v8

    move-object/16 v263, v8

    move-object/16 v264, v8

    move-object/16 v265, v8

    move-object/16 v266, v8

    move-object/16 v267, v8

    move-object/16 v268, v8

    move-object/16 v269, v8

    move-object/16 v270, v8

    move-object/16 v271, v8

    move-object/16 v272, v8

    move-object/16 v273, v8

    move-object/16 v274, v8

    move-object/16 v275, v8

    move-object/16 v276, v8

    move-object/16 v278, v8

    move/16 v277, v0

    move-object/from16 v255, v8

    invoke-direct/range {v254 .. v278}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/ProfileParametersModel;Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel;Lcom/ss/android/ugc/aweme/shortvideo/model/VQEvaluationConfig;Lcom/ss/android/ugc/aweme/creative/model/ECommerceCreativeVideoParams;Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;Lcom/ss/android/ugc/aweme/creative/model/defaultcontent/DefaultPostContentModel;Lcom/ss/android/ugc/aweme/creative/model/WWAModel;Lcom/ss/android/ugc/aweme/creative/model/HashtagsModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostMobParams;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtraMentionUserModel;Lcom/ss/android/ugc/aweme/creative/model/PhotoPublishConfigurationModel;Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v210, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    const/4 v8, 0x0

    const/16 v0, 0x3f

    move-object/from16 v254, v210

    move-object/16 v256, v8

    move-object/16 v257, v8

    move-object/16 v258, v8

    move-object/16 v259, v8

    move-object/16 v260, v8

    move-object/16 v262, v8

    move-object/from16 v255, v8

    move/16 v261, v0

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;-><init>(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/shortvideo/model/BeautyMobParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v211, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    const/16 v53, 0x0

    const/16 v51, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const v0, 0x3ffffff

    move-object/from16 v254, v211

    move-object/16 v256, v53

    move-object/16 v257, v53

    move-object/16 v258, v53

    move-object/16 v259, v53

    move/16 v261, v51

    move/16 v262, v51

    move-object/16 v263, v53

    move/16 v267, v51

    move/16 v268, v51

    move-object/16 v269, v53

    move-object/16 v270, v53

    move-object/16 v271, v53

    move/16 v272, v51

    move-object/16 v273, v53

    move/16 v274, v51

    move-object/16 v275, v53

    move/16 v276, v51

    move-object/16 v277, v53

    move-object/16 v278, v53

    move-object/16 v279, v53

    move/16 v280, v51

    move-object/16 v281, v53

    move-object/16 v283, v53

    move/16 v282, v0

    move-object/from16 v255, v53

    move/16 v260, v51

    move-wide/16 v264, v8

    move/16 v266, v10

    invoke-direct/range {v254 .. v283}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JFIZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;ILjava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    new-instance v212, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const v0, 0x3fffff

    move-object/from16 v254, v212

    move-object/16 v256, v9

    move-object/16 v257, v9

    move-object/16 v258, v9

    move-object/16 v259, v9

    move/16 v261, v8

    move/16 v262, v8

    move-object/16 v263, v9

    move-object/16 v264, v9

    move-object/16 v265, v9

    move-object/16 v266, v9

    move/16 v267, v8

    move/16 v268, v8

    move-object/16 v269, v9

    move-object/16 v270, v9

    move-object/16 v271, v9

    move/16 v272, v8

    move-object/16 v273, v9

    move/16 v274, v8

    move-object/16 v275, v9

    move/16 v276, v8

    move-object/16 v278, v9

    move/16 v277, v0

    move-object/from16 v255, v9

    move/16 v260, v8

    invoke-direct/range {v254 .. v278}, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/sticker/StickerInfo;Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZLjava/util/ArrayList;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;ZLcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    new-instance v62, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    move-object/from16 v0, v62

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;-><init>(I)V

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    new-instance v214, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    const/4 v9, 0x0

    const/16 v0, 0x7f

    move-object/from16 v254, v214

    move/from16 v255, v8

    move/16 v256, v8

    move-object/16 v258, v9

    move/16 v259, v8

    move/16 v260, v8

    move/16 v261, v8

    move-object/16 v263, v9

    move-object/16 v257, v9

    move/16 v262, v0

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;-><init>(ZZLjava/lang/String;Ljava/lang/Float;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    new-instance v215, Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    const/4 v9, 0x0

    const/4 v0, 0x7

    move-object/from16 v254, v215

    move-object/16 v256, v9

    move/16 v257, v8

    move-object/16 v259, v9

    move/16 v258, v0

    move-object/from16 v255, v9

    invoke-direct/range {v254 .. v259}, Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    new-instance v61, Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    const/4 v8, 0x0

    move-object/from16 v0, v61

    invoke-direct {v0, v8, v9, v8}, Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    new-instance v217, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x1f

    move-object/from16 v254, v217

    move-object/16 v256, v9

    move-object/16 v257, v9

    move/16 v259, v8

    move/16 v260, v0

    move-object/16 v261, v9

    move-object/from16 v255, v9

    move/16 v258, v8

    invoke-direct/range {v254 .. v261}, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/16 v218, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v219, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v219

    move/16 v256, v8

    move-object/16 v258, v9

    move/16 v259, v0

    move-object/16 v260, v9

    move/from16 v255, v8

    move-object/16 v257, v9

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;-><init>(ZZLjava/util/HashSet;Ljava/util/HashSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    new-instance v220, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xff

    move-object/from16 v254, v220

    move-object/16 v256, v9

    move-object/16 v257, v9

    move-object/16 v258, v9

    move-object/16 v259, v9

    move-object/16 v261, v9

    move-object/16 v262, v9

    move-object/16 v264, v9

    move-object/from16 v255, v9

    move/16 v260, v8

    move/16 v263, v0

    invoke-direct/range {v254 .. v264}, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    const/4 v9, 0x3

    if-eqz v0, :cond_db

    new-instance v60, Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    const/4 v8, 0x0

    move-object/from16 v0, v60

    invoke-direct {v0, v8, v8, v9, v8}, Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    new-instance v59, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    const/4 v9, 0x1

    move-object/from16 v0, v59

    invoke-direct {v0, v8, v9, v8}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    new-instance v223, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x7f

    move-object/from16 v254, v223

    move/16 v256, v9

    move-object/16 v258, v10

    move-object/16 v259, v10

    move/16 v261, v9

    move-object/16 v263, v10

    move/from16 v255, v9

    move-object/16 v257, v10

    move/16 v260, v8

    move/16 v262, v0

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_da

    new-instance v57, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    const/4 v8, 0x0

    move-object/from16 v0, v57

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;-><init>(I)V

    :goto_1
    const/high16 v51, 0x10000

    and-int v0, v1, v51

    if-eqz v0, :cond_e

    new-instance v56, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    move-object/from16 v0, v56

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;-><init>(I)V

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    new-instance v226, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xfff

    move-object/from16 v254, v226

    move-object/16 v256, v9

    move/16 v258, v8

    move/16 v259, v8

    move-object/16 v260, v9

    move-object/16 v261, v9

    move-object/16 v262, v9

    move-object/16 v263, v9

    move-object/16 v264, v9

    move-object/16 v265, v9

    move/16 v266, v8

    move-object/16 v268, v9

    move-object/from16 v255, v9

    move/16 v257, v8

    move/16 v267, v0

    invoke-direct/range {v254 .. v268}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;-><init>(Ljava/lang/String;Ljava/util/ArrayList;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    const/high16 v53, 0x40000

    and-int v0, v1, v53

    if-eqz v0, :cond_10

    new-instance v55, Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v55

    invoke-direct {v0, v8, v10, v9}, Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    new-instance v228, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v228

    move/16 v256, v8

    move/16 v258, v8

    move/16 v259, v0

    move-object/16 v260, v9

    move/from16 v255, v8

    move-object/16 v257, v9

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;-><init>(ZZLcom/ss/android/ugc/aweme/sticker/model/GreenScreenMaterial;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d9

    new-instance v54, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    const/4 v8, 0x0

    move-object/from16 v0, v54

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;-><init>(I)V

    :goto_2
    const/high16 v58, 0x200000

    and-int v0, v1, v58

    if-eqz v0, :cond_12

    new-instance v52, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    move-object/from16 v0, v52

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;-><init>(I)V

    :cond_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    new-instance v70, Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x3

    move-object/from16 v0, v70

    invoke-direct {v0, v8, v8, v9, v10}, Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_13
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    new-instance v232, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x7

    move-object/from16 v254, v232

    move-object/16 v256, v9

    move-object/16 v259, v9

    move-object/from16 v255, v9

    move/16 v257, v8

    move/16 v258, v0

    invoke-direct/range {v254 .. v259}, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_14
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    new-instance v233, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x7

    move-object/from16 v254, v233

    move/16 v257, v8

    move-object/16 v259, v9

    move-object/from16 v255, v9

    move/16 v256, v8

    move/16 v258, v0

    invoke-direct/range {v254 .. v259}, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_15
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    new-instance v234, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/16 v208, 0x0

    const/16 v207, 0x0

    const/16 v206, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, -0x1

    const v0, 0x1fffff

    move-object/from16 v254, v234

    move-object/16 v257, v207

    move-object/16 v258, v207

    move/16 v260, v208

    move-object/16 v261, v207

    move-object/16 v262, v207

    move/16 v263, v208

    move-object/16 v264, v207

    move-object/16 v265, v207

    move-object/16 v266, v207

    move-object/16 v267, v207

    move-object/16 v268, v207

    move/16 v269, v208

    move/16 v270, v208

    move/16 v271, v208

    move/16 v272, v208

    move/16 v275, v208

    move-object/16 v276, v207

    move-object/16 v277, v207

    move-object/16 v278, v207

    move/16 v279, v208

    move/16 v280, v208

    move/16 v281, v208

    move-object/16 v282, v207

    move-object/16 v283, v207

    move/16 v284, v208

    move/16 v285, v208

    move-object/16 v286, v207

    move-object/16 v287, v207

    move-object/16 v288, v207

    move/16 v289, v208

    move-object/16 v290, v207

    move-object/16 v291, v207

    move/16 v292, v208

    move/16 v293, v208

    move-object/16 v294, v207

    move-object/16 v295, v207

    move-object/16 v296, v207

    move/16 v297, v208

    move-object/16 v298, v207

    move/16 v299, v208

    move/16 v300, v208

    move/16 v301, v208

    move-object/16 v302, v207

    move/16 v303, v208

    move-object/16 v304, v207

    move/16 v305, v208

    move-object/16 v306, v207

    move/16 v307, v208

    move/16 v308, v208

    move/16 v309, v208

    move-object/16 v310, v207

    move-object/16 v311, v207

    move-object/16 v312, v207

    move/16 v313, v208

    move/16 v314, v208

    move/16 v315, v208

    move/16 v316, v208

    move/16 v317, v208

    move-object/16 v318, v207

    move/16 v319, v208

    move/16 v320, v208

    move-object/16 v321, v207

    move-object/16 v322, v207

    move-object/16 v323, v207

    move/16 v324, v208

    move-object/16 v325, v207

    move-object/16 v326, v207

    move-object/16 v327, v207

    move/16 v328, v208

    move-object/16 v329, v207

    move-object/16 v330, v207

    move-object/16 v331, v207

    move-wide/16 v332, v8

    move/16 v334, v208

    move/16 v335, v208

    move-object/16 v336, v207

    move-object/16 v337, v207

    move-object/16 v338, v207

    move/16 v339, v208

    move/16 v340, v206

    move-object/16 v341, v207

    move/16 v342, v208

    move-object/16 v343, v207

    move-object/16 v344, v207

    move-object/16 v345, v207

    move-object/16 v346, v207

    move-object/16 v347, v207

    move-object/16 v348, v207

    move-object/16 v349, v207

    move/16 v350, v208

    move/16 v351, v208

    move/16 v352, v208

    move-object/16 v353, v207

    move-object/16 v354, v207

    move-object/16 v355, v207

    move-object/16 v356, v207

    move-object/16 v357, v207

    move-object/16 v358, v207

    move-object/16 v359, v207

    move/16 v360, v208

    move/16 v361, v208

    move/16 v362, v208

    move/16 v363, v208

    move-object/16 v364, v207

    move-object/16 v365, v207

    move/16 v366, v208

    move/16 v367, v208

    move/16 v368, v208

    move/16 v369, v208

    move/16 v370, v208

    move/16 v371, v208

    move-object/16 v372, v207

    move-object/16 v373, v207

    move/16 v374, v10

    move/16 v375, v10

    move/16 v376, v10

    move/16 v377, v0

    move-object/16 v378, v207

    move/from16 v255, v208

    move-object/16 v256, v207

    move/16 v259, v206

    move-wide/16 v273, v8

    invoke-direct/range {v254 .. v378}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_16
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d8

    new-instance v69, Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v69

    invoke-direct {v0, v8, v10, v9}, Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    new-instance v50, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    move-object/from16 v0, v50

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;-><init>(I)V

    :cond_17
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    const/16 v237, 0x0

    :cond_18
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    new-instance v238, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/16 v206, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const/16 v0, 0x7fff

    move-object/from16 v254, v238

    move-object/16 v256, v206

    move-object/16 v258, v206

    move-wide/16 v261, v8

    move/16 v263, v10

    move/16 v264, v10

    move/16 v265, v10

    move/16 v266, v10

    move-object/16 v267, v206

    move/16 v268, v10

    move/16 v269, v10

    move-object/16 v270, v206

    move-object/16 v271, v206

    move-object/16 v273, v206

    move-object/from16 v255, v206

    move/16 v257, v10

    move-wide/16 v259, v8

    move/16 v272, v0

    invoke-direct/range {v254 .. v273}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;JJZZZILdmt/av/video/SingleImageCoverBitmapData;ZZLjava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_19
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v239, 0x0

    :cond_1a
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    new-instance v240, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const v0, 0x1ffff

    move-object/from16 v254, v240

    move-object/16 v256, v8

    move/16 v258, v1

    move-object/16 v259, v8

    move/16 v260, v1

    move/16 v261, v1

    move-object/16 v262, v8

    move-object/16 v263, v8

    move-object/16 v264, v8

    move-object/16 v265, v8

    move-object/16 v266, v8

    move-object/16 v267, v8

    move-object/16 v268, v8

    move-object/16 v269, v8

    move-object/16 v270, v8

    move/16 v271, v1

    move-object/16 v273, v8

    move-object/from16 v255, v8

    move/16 v257, v1

    move/16 v272, v0

    invoke-direct/range {v254 .. v273}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;-><init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/effect/EffectPointModel;IZLjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1b
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1c

    new-instance v49, Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x3

    move-object/from16 v0, v49

    invoke-direct {v0, v9, v1, v8, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1c
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1d

    new-instance v242, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7f

    move-object/from16 v254, v242

    move-object/16 v256, v8

    move/16 v258, v1

    move-object/16 v259, v8

    move/16 v260, v1

    move-object/16 v261, v8

    move-object/16 v263, v8

    move-object/from16 v255, v8

    move/16 v257, v1

    move/16 v262, v0

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1d
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1e

    new-instance v243, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    move-object/from16 v254, v243

    move-object/16 v257, v9

    move/16 v259, v1

    move-object/16 v260, v9

    move-object/16 v261, v9

    move-object/16 v262, v9

    move-object/16 v263, v9

    move-object/16 v265, v9

    move/from16 v255, v8

    move-object/16 v256, v9

    move/16 v258, v1

    move/16 v264, v0

    invoke-direct/range {v254 .. v265}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;-><init>(ZLcom/ss/android/ugc/aweme/infosticker/StickerChallenge;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;FFLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/textsticker/TextStickerChallenges;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1e
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1f

    new-instance v244, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    move-object/from16 v254, v244

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move-object/16 v259, v1

    move-object/16 v260, v1

    move-object/16 v261, v1

    move-object/16 v263, v1

    move-object/from16 v255, v1

    move/16 v262, v0

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;-><init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorTabAlbumAICreate;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/FrameworkInfoInCreativeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1f
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_20

    const/16 v245, 0x0

    :cond_20
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_21

    new-instance v246, Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    invoke-direct/range {v246 .. v246}, Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;-><init>()V

    :cond_21
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_22

    new-instance v48, Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    const/4 v1, 0x0

    move-object/from16 v0, v48

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;-><init>(I)V

    :cond_22
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_23

    new-instance v47, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    const/4 v1, 0x0

    move-object/from16 v0, v47

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;-><init>(I)V

    :cond_23
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_24

    const/16 v249, 0x0

    :cond_24
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_25

    new-instance v46, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v9, v8}, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_25
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_26

    const/16 v251, 0x0

    :cond_26
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_27

    new-instance v45, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    const/4 v1, 0x0

    move-object/from16 v0, v45

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;-><init>(I)V

    :cond_27
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_28

    const/16 v253, 0x0

    :cond_28
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d7

    new-instance v44, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, v44

    invoke-direct {v0, v1, v8, v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_29

    new-instance v43, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    const v8, 0x7ffff

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;-><init>(ZI)V

    :cond_29
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2a

    new-instance v42, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    move-object/from16 v0, v42

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;-><init>(I)V

    :cond_2a
    and-int v0, v2, v51

    if-eqz v0, :cond_2b

    new-instance v137, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    move-object/from16 v254, v137

    move-object/16 v257, v8

    move-object/16 v258, v8

    move-object/16 v259, v8

    move-object/16 v260, v8

    move-object/16 v261, v8

    move-object/16 v262, v8

    move-object/16 v263, v8

    move-object/16 v264, v8

    move-object/16 v265, v8

    move-object/16 v266, v8

    move-object/16 v267, v8

    move-object/16 v269, v8

    move/from16 v255, v1

    move-object/16 v256, v8

    move/16 v268, v0

    invoke-direct/range {v254 .. v269}, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;-><init>(ZLjava/util/HashMap;LX/0Hxq;LX/0Hxq;LX/0Hxq;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/photomode/RecommendDescRequestContent;Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2b
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2c

    new-instance v41, Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    const/4 v8, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v8, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2c
    and-int v0, v2, v53

    if-eqz v0, :cond_2d

    new-instance v136, Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xff

    move-object/from16 v254, v136

    move/16 v256, v8

    move-object/16 v258, v9

    move-object/16 v259, v9

    move-object/16 v260, v9

    move-object/16 v262, v9

    move-object/16 v264, v9

    move/from16 v255, v8

    move-object/16 v257, v9

    move/16 v261, v1

    move/16 v263, v0

    invoke-direct/range {v254 .. v264}, Lcom/ss/android/ugc/aweme/creative/model/FilterModel;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2d
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2e

    new-instance v135, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    const/4 v1, 0x0

    const/16 v0, 0xfff

    move-object/from16 v254, v135

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move-object/16 v259, v1

    move-object/16 v260, v1

    move-object/16 v261, v1

    move-object/16 v262, v1

    move-object/16 v263, v1

    move-object/16 v264, v1

    move-object/16 v265, v1

    move-object/16 v266, v1

    move-object/16 v268, v1

    move-object/from16 v255, v1

    move/16 v267, v0

    invoke-direct/range {v254 .. v268}, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2e
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2f

    new-instance v205, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    move-object/from16 v254, v205

    move-object/16 v256, v8

    move-object/16 v257, v8

    move-object/16 v258, v8

    move-object/16 v259, v8

    move-object/16 v260, v8

    move-object/16 v261, v8

    move-object/16 v263, v8

    move-object/16 v265, v8

    move-object/from16 v255, v8

    move/16 v262, v1

    move/16 v264, v0

    invoke-direct/range {v254 .. v265}, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2f
    and-int v0, v2, v58

    if-eqz v0, :cond_30

    new-instance v40, Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    const/4 v9, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v1, v9, v8}, Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_30
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_31

    new-instance v134, Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const v0, 0xffff

    move-object/from16 v254, v134

    move-object/16 v256, v8

    move-object/16 v257, v8

    move-object/16 v259, v8

    move-object/16 v260, v8

    move/16 v261, v1

    move-object/16 v262, v8

    move/16 v263, v1

    move-object/16 v264, v8

    move-object/16 v265, v8

    move/16 v266, v1

    move-object/16 v267, v8

    move-object/16 v268, v8

    move/16 v269, v1

    move-object/16 v270, v8

    move-object/16 v272, v8

    move-object/from16 v255, v8

    move/16 v258, v1

    move/16 v271, v0

    invoke-direct/range {v254 .. v272}, Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/duet/DuetUser;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/draft/model/DuetExtraInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_31
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_32

    const-string v133, "null"

    :cond_32
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_33

    const-string v132, ""

    :cond_33
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_34

    const/16 v204, -0x1

    :cond_34
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_35

    new-instance v203, Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v203

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move/16 v259, v0

    move-object/16 v260, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchUser;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_35
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_36

    new-instance v39, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    const/4 v1, 0x0

    const/4 v8, 0x3

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v1, v8, v1}, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_36
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_37

    new-instance v38, Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    const/4 v1, 0x0

    move-object/from16 v0, v38

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;-><init>(I)V

    :cond_37
    const/high16 v0, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_38

    new-instance v131, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    const/16 v206, 0x0

    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    const v8, 0x7fffffff

    move-object/from16 v254, v131

    move-object/16 v256, v206

    move-object/16 v257, v206

    move-object/16 v258, v206

    move/16 v260, v10

    move/16 v261, v10

    move-object/16 v264, v206

    move/16 v265, v10

    move-object/16 v266, v206

    move/16 v267, v10

    move-object/16 v268, v206

    move/16 v269, v10

    move-object/16 v270, v206

    move/16 v271, v10

    move-wide/16 v273, v0

    move-object/16 v275, v206

    move-object/16 v276, v206

    move-object/16 v277, v206

    move-object/16 v278, v206

    move-object/16 v279, v206

    move/16 v280, v10

    move/16 v281, v10

    move/16 v282, v10

    move-object/16 v283, v206

    move-object/16 v284, v206

    move-object/16 v285, v206

    move-object/16 v286, v206

    move/16 v287, v10

    move/16 v288, v8

    move-object/16 v289, v206

    move-object/from16 v255, v206

    move/16 v259, v10

    move-wide/16 v262, v0

    move/16 v272, v9

    invoke-direct/range {v254 .. v289}, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;ZIIJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;IFJLjava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/creative/model/publish/DraftPanelModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_38
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_39

    new-instance v202, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x3f

    move-object/from16 v254, v202

    move-object/16 v256, v8

    move-object/16 v258, v8

    move-object/16 v259, v8

    move-object/16 v260, v8

    move-object/16 v262, v8

    move-object/from16 v255, v8

    move/16 v257, v1

    move/16 v261, v0

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_39
    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_3a

    new-instance v37, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    const/16 v2, 0x3f

    const/4 v1, 0x0

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;-><init>(ZI)V

    :cond_3a
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_3b

    new-instance v36, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3b
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_3c

    new-instance v130, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xfff

    move-object/from16 v254, v130

    move/16 v256, v1

    move/16 v257, v1

    move/16 v258, v1

    move/16 v259, v1

    move/16 v261, v1

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v264, v2

    move-object/16 v265, v2

    move-object/16 v266, v2

    move-object/16 v268, v2

    move/from16 v255, v1

    move-object/16 v260, v2

    move/16 v267, v0

    invoke-direct/range {v254 .. v268}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;-><init>(IIIIILjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3c
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_3d

    const/16 v129, 0x0

    :cond_3d
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_d6

    new-instance v35, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3e

    new-instance v34, Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    const/4 v8, 0x0

    move-object/from16 v0, v34

    invoke-direct {v0, v8, v8, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3e
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_3f

    new-instance v128, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x1

    move-object/from16 v254, v128

    move-object/16 v256, v8

    move-object/16 v257, v8

    move-object/16 v258, v8

    move-object/16 v259, v8

    move-object/16 v260, v8

    move-object/16 v261, v8

    move-object/16 v262, v8

    move-object/16 v263, v8

    move-object/16 v264, v8

    move-object/16 v265, v8

    move-object/16 v267, v8

    move/16 v268, v2

    move-object/16 v269, v8

    move/16 v270, v2

    move-object/16 v271, v8

    move-object/16 v272, v8

    move/16 v273, v2

    move/16 v274, v2

    move-object/16 v275, v8

    move-object/16 v276, v8

    move-object/16 v277, v8

    move-object/16 v278, v8

    move-object/16 v279, v8

    move-object/16 v280, v8

    move-object/16 v281, v8

    move-object/16 v282, v8

    move-object/16 v283, v8

    move/16 v284, v2

    move-object/16 v285, v8

    move/16 v286, v2

    move-object/16 v287, v8

    move-object/16 v288, v8

    move-object/16 v289, v8

    move/16 v290, v2

    move/16 v291, v2

    move-object/16 v292, v8

    move/16 v293, v2

    move-object/16 v294, v8

    move-object/16 v295, v8

    move-object/16 v296, v8

    move-object/16 v297, v8

    move/16 v298, v2

    move-object/16 v299, v8

    move-object/16 v300, v8

    move-object/16 v301, v8

    move-object/16 v302, v8

    move-object/16 v303, v8

    move/16 v304, v2

    move/16 v305, v2

    move/16 v306, v2

    move/16 v307, v2

    move-object/16 v308, v8

    move/16 v309, v2

    move-object/16 v310, v8

    move-object/16 v311, v8

    move-object/16 v312, v8

    move-object/16 v313, v8

    move-object/16 v314, v8

    move-object/16 v315, v8

    move-object/16 v316, v8

    move-object/16 v317, v8

    move/16 v318, v2

    move-object/16 v319, v8

    move/16 v320, v1

    move/16 v321, v1

    move/16 v322, v0

    move-object/16 v323, v8

    move-object/from16 v255, v8

    move/16 v266, v2

    invoke-direct/range {v254 .. v323}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageSummary;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Ljava/util/Map;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3f
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_40

    new-instance v127, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x3f

    move-object/from16 v254, v127

    move/16 v256, v1

    move/16 v257, v1

    move/16 v258, v1

    move/16 v259, v1

    move-object/16 v262, v2

    move/from16 v255, v1

    move-object/16 v260, v2

    move/16 v261, v0

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;-><init>(IIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_40
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_41

    new-instance v126, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    const/16 v2, 0xff

    move-object/from16 v254, v126

    move/16 v256, v8

    move/16 v257, v8

    move/16 v258, v8

    move/16 v259, v8

    move-object/16 v263, v9

    move-object/16 v265, v9

    move/from16 v255, v8

    move-wide/16 v260, v0

    move-object/16 v262, v9

    move/16 v264, v2

    invoke-direct/range {v254 .. v265}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;-><init>(IIIIIDLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_41
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_42

    new-instance v125, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    move-object/from16 v254, v125

    move/16 v258, v1

    move-object/16 v259, v8

    move-object/16 v260, v8

    move/16 v261, v1

    move-object/16 v262, v8

    move-object/16 v263, v8

    move-object/16 v264, v8

    move-object/16 v266, v8

    move-object/from16 v255, v8

    move/16 v256, v2

    move/16 v257, v1

    move/16 v265, v0

    invoke-direct/range {v254 .. v266}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;-><init>(Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;FZILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_42
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_43

    new-instance v124, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    const v2, 0x1ffffff

    move-object/from16 v254, v124

    move/16 v256, v9

    move/16 v257, v9

    move/16 v261, v9

    move-object/16 v262, v8

    move-object/16 v263, v8

    move/16 v264, v9

    move/16 v265, v9

    move/16 v266, v9

    move-object/16 v267, v8

    move-wide/16 v268, v0

    move/16 v270, v9

    move/16 v271, v9

    move/16 v272, v9

    move-object/16 v273, v8

    move-wide/16 v274, v0

    move-object/16 v276, v8

    move/16 v277, v9

    move/16 v278, v9

    move/16 v279, v9

    move/16 v280, v9

    move-wide/16 v281, v0

    move/16 v283, v9

    move/16 v284, v2

    move-object/16 v285, v8

    move/from16 v255, v9

    move-wide/16 v258, v0

    move-object/16 v260, v8

    invoke-direct/range {v254 .. v285}, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;-><init>(ZZZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;JIZILjava/lang/String;JLjava/lang/String;ZZZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_43
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_44

    new-instance v123, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7f

    move-object/from16 v254, v123

    move/16 v257, v1

    move/16 v258, v1

    move/16 v259, v1

    move/16 v260, v1

    move/16 v261, v1

    move/from16 v255, v2

    move/16 v256, v1

    move/16 v262, v0

    move-object/16 v263, v8

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;-><init>(FZZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_44
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_45

    new-instance v33, Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    const/4 v1, 0x0

    move-object/from16 v0, v33

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;-><init>(I)V

    :cond_45
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_46

    new-instance v122, Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    const/16 v2, 0x1f

    move-object/from16 v254, v122

    move-wide/16 v258, v0

    move-object/16 v260, v8

    move-object/16 v261, v8

    move/16 v262, v2

    move-object/16 v263, v8

    move-object/from16 v255, v8

    move-wide/16 v256, v0

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;-><init>(Ljava/util/List;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_46
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_47

    new-instance v121, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    move-object/from16 v254, v121

    move/16 v256, v2

    move/16 v257, v2

    move/16 v258, v2

    move/16 v259, v2

    move/16 v261, v1

    move/16 v262, v1

    move/16 v263, v1

    move/16 v264, v2

    move/16 v265, v2

    move/from16 v255, v2

    move/16 v260, v1

    move/16 v266, v0

    move-object/16 v267, v8

    invoke-direct/range {v254 .. v267}, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;-><init>(ZZZZZFFFFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_47
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_48

    new-instance v68, Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, v68

    invoke-direct {v0, v1, v2, v8, v9}, Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;-><init>(DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_48
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_49

    new-instance v201, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    const v2, 0x3ffff

    move-object/from16 v254, v201

    move/16 v256, v9

    move/16 v258, v9

    move-object/16 v259, v8

    move-object/16 v260, v8

    move-object/16 v261, v8

    move/16 v262, v9

    move-object/16 v263, v8

    move/16 v264, v9

    move/16 v265, v9

    move/16 v268, v9

    move/16 v269, v9

    move-object/16 v270, v8

    move-object/16 v271, v8

    move/16 v272, v9

    move-wide/16 v273, v0

    move-object/16 v276, v8

    move/16 v275, v2

    move/from16 v255, v9

    move-object/16 v257, v8

    move-wide/16 v266, v0

    invoke-direct/range {v254 .. v276}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;-><init>(ZZLjava/lang/String;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/util/HashMap;ZZJZZLjava/lang/String;Ljava/lang/Long;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_49
    and-int v0, v3, v51

    if-eqz v0, :cond_4a

    new-instance v120, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    move-object/from16 v254, v120

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move/16 v261, v1

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v264, v2

    move/16 v265, v1

    move-object/16 v267, v2

    move-object/from16 v255, v2

    move/16 v260, v1

    move/16 v266, v0

    invoke-direct/range {v254 .. v267}, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLjava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4a
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4b

    new-instance v119, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    move-object/from16 v254, v119

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move-object/16 v259, v1

    move-object/16 v260, v1

    move-object/16 v262, v1

    move-object/from16 v255, v1

    move/16 v261, v0

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4b
    and-int v0, v3, v53

    if-eqz v0, :cond_4c

    new-instance v118, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    move-object/from16 v254, v118

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move-object/16 v259, v1

    move/16 v260, v0

    move-object/16 v261, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v261}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4c
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4d

    new-instance v32, Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/audio/ConsumptionSpeakerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4d
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4e

    new-instance v117, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0xffff

    move-object/from16 v254, v117

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v260, v2

    move-object/16 v261, v2

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v265, v2

    move/16 v266, v1

    move/16 v267, v1

    move/16 v268, v1

    move-object/16 v269, v2

    move-object/16 v270, v2

    move-object/16 v272, v2

    move-object/from16 v255, v2

    move/16 v264, v1

    move/16 v271, v0

    invoke-direct/range {v254 .. v272}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;ZLjava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4e
    and-int v0, v3, v58

    if-eqz v0, :cond_4f

    new-instance v116, Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    move-object/from16 v254, v116

    move-object/16 v257, v2

    move-object/16 v259, v2

    move-object/from16 v255, v2

    move/16 v256, v1

    move/16 v258, v0

    invoke-direct/range {v254 .. v259}, Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;-><init>(Ljava/util/Map;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4f
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_50

    new-instance v200, Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v200

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move/16 v259, v0

    move-object/16 v260, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_50
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_51

    new-instance v199, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    move-object/from16 v254, v199

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v260, v2

    move-object/16 v262, v2

    move-object/16 v263, v2

    move/16 v264, v1

    move-object/16 v266, v2

    move-object/from16 v255, v2

    move/16 v261, v1

    move/16 v265, v0

    invoke-direct/range {v254 .. v266}, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_51
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_52

    const/16 v198, 0x0

    :cond_52
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_53

    new-instance v31, Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;-><init>(I)V

    :cond_53
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_54

    const/16 v115, 0x0

    :cond_54
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_55

    new-instance v197, Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    invoke-direct/range {v197 .. v197}, Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;-><init>()V

    :cond_55
    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_d5

    new-instance v30, Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;-><init>(I)V

    :goto_6
    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_56

    new-instance v29, Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;-><init>(I)V

    :cond_56
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_57

    const/16 v114, 0x0

    :cond_57
    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_58

    const/16 v113, 0x0

    :cond_58
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_59

    const/16 v196, 0x0

    :cond_59
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_5a

    const/16 v195, 0x0

    :cond_5a
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_5b

    new-instance v194, Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    move-object/from16 v254, v194

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move-object/16 v259, v1

    move-object/16 v260, v1

    move-object/16 v262, v1

    move-object/from16 v255, v1

    move/16 v261, v0

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5b
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5c

    new-instance v193, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    move-object/from16 v254, v193

    move-object/16 v256, v2

    move-object/16 v257, v2

    move/16 v259, v1

    move-object/16 v260, v2

    move/16 v261, v1

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v264, v2

    move-object/16 v265, v2

    move-object/16 v267, v2

    move-object/from16 v255, v2

    move/16 v258, v1

    move/16 v266, v0

    invoke-direct/range {v254 .. v267}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;-><init>(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/shortvideo/AVChallenge;ILcom/ss/android/ugc/aweme/commerce/tools/sticker/CommerceToolsStickerContext;Lcom/ss/android/ugc/aweme/commerce/tools/music/model/CommerceToolsMusicModel;Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;Lcom/ss/android/ugc/aweme/commerce/tools/sticker/IBEContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5c
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_5d

    const/16 v192, 0x0

    :cond_5d
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5e

    const/16 v191, 0x0

    :cond_5e
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_5f

    const/16 v190, 0x0

    :cond_5f
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_60

    const/16 v112, 0x0

    :cond_60
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_61

    new-instance v111, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/16 v0, 0x7f

    move-object/from16 v254, v111

    move-object/16 v256, v3

    move-object/16 v257, v3

    move-object/16 v258, v3

    move/16 v260, v2

    move/16 v261, v2

    move/16 v262, v2

    move-object/16 v263, v3

    move-object/16 v264, v3

    move-object/16 v265, v3

    move-object/16 v266, v3

    move/16 v267, v2

    move/16 v268, v2

    move/16 v269, v2

    move-object/16 v270, v3

    move-object/16 v271, v3

    move-object/16 v272, v3

    move-object/16 v273, v3

    move-object/16 v274, v3

    move-object/16 v275, v3

    move-object/16 v276, v3

    move-object/16 v277, v3

    move-object/16 v278, v3

    move/16 v279, v2

    move-object/16 v280, v3

    move/16 v281, v2

    move-object/16 v282, v3

    move/16 v283, v2

    move/16 v284, v2

    move-object/16 v285, v3

    move/16 v286, v2

    move/16 v287, v2

    move-object/16 v288, v3

    move-object/16 v289, v3

    move-object/16 v290, v3

    move-object/16 v291, v3

    move-object/16 v292, v3

    move-object/16 v293, v3

    move/16 v294, v1

    move/16 v295, v0

    move-object/16 v296, v3

    move-object/from16 v255, v3

    move/16 v259, v2

    invoke-direct/range {v254 .. v296}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;IIZLcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZLjava/lang/String;IILjava/util/HashSet;ZZLcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;Ljava/util/Set;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_61
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_62

    new-instance v110, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x3fffff

    move-object/from16 v254, v110

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v260, v2

    move/16 v261, v1

    move/16 v262, v1

    move/16 v263, v1

    move/16 v264, v1

    move-object/16 v265, v2

    move/16 v266, v1

    move/16 v267, v1

    move/16 v268, v1

    move/16 v269, v1

    move-object/16 v270, v2

    move-object/16 v271, v2

    move-object/16 v272, v2

    move-object/16 v273, v2

    move-object/16 v274, v2

    move/16 v275, v1

    move/16 v276, v1

    move-object/16 v278, v2

    move/16 v277, v0

    move-object/from16 v255, v2

    move/16 v259, v1

    invoke-direct/range {v254 .. v278}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZIZLjava/util/List;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_62
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_63

    new-instance v109, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x3ffff

    move-object/from16 v254, v109

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v260, v2

    move-object/16 v261, v2

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v264, v2

    move-object/16 v265, v2

    move-object/16 v266, v2

    move-object/16 v267, v2

    move-object/16 v268, v2

    move-object/16 v269, v2

    move/16 v270, v1

    move-object/16 v271, v2

    move-object/16 v272, v2

    move-object/16 v274, v2

    move-object/from16 v255, v2

    move/16 v256, v1

    move/16 v273, v0

    invoke-direct/range {v254 .. v274}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_63
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_64

    new-instance v108, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7fffff

    move-object/from16 v254, v108

    move/16 v257, v1

    move-object/16 v258, v2

    move/16 v259, v1

    move/16 v260, v1

    move-object/16 v261, v2

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v264, v2

    move/16 v265, v1

    move/16 v266, v1

    move/16 v267, v1

    move/16 v268, v1

    move/16 v269, v1

    move/16 v270, v1

    move/16 v271, v1

    move-object/16 v272, v2

    move/16 v273, v1

    move-object/16 v274, v2

    move-object/16 v275, v2

    move-object/16 v276, v2

    move-object/16 v277, v2

    move-object/16 v279, v2

    move/16 v278, v0

    move-object/from16 v255, v2

    move/16 v256, v1

    invoke-direct/range {v254 .. v279}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;-><init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;ZZZZZZZLjava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;Lcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverPreloadTaskSnapshot;Lcom/ss/android/ugc/aweme/creative/model/edit/aismart/AISmartTextInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_64
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_65

    new-instance v107, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1f

    move-object/from16 v254, v107

    move-object/16 v256, v2

    move/16 v258, v1

    move/16 v259, v1

    move/16 v260, v0

    move-object/16 v261, v2

    move-object/from16 v255, v2

    move/16 v257, v1

    invoke-direct/range {v254 .. v261}, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;-><init>(LX/0ILx;LX/0IAY;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_65
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_66

    new-instance v106, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x3f

    move-object/from16 v254, v106

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v262, v2

    move-object/from16 v255, v2

    move/16 v260, v1

    move/16 v261, v0

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_66
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_67

    new-instance v105, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0xfffff

    move-object/from16 v254, v105

    move/16 v256, v2

    move-object/16 v258, v1

    move-object/16 v259, v1

    move-object/16 v260, v1

    move-object/16 v261, v1

    move-object/16 v262, v1

    move-object/16 v263, v1

    move/16 v264, v2

    move/16 v265, v2

    move-object/16 v266, v1

    move/16 v267, v2

    move/16 v268, v2

    move-object/16 v269, v1

    move-object/16 v270, v1

    move-object/16 v271, v1

    move-object/16 v272, v1

    move-object/16 v273, v1

    move-object/16 v274, v1

    move-object/16 v276, v1

    move/16 v275, v0

    move/from16 v255, v2

    move-object/16 v257, v1

    invoke-direct/range {v254 .. v276}, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_67
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_68

    new-instance v189, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    move-object/from16 v254, v189

    move-object/16 v256, v2

    move-object/16 v258, v2

    move/16 v259, v1

    move/16 v260, v1

    move-object/16 v261, v2

    move-object/16 v262, v2

    move/16 v263, v1

    move-object/16 v265, v2

    move-object/from16 v255, v2

    move/16 v257, v1

    move/16 v264, v0

    invoke-direct/range {v254 .. v265}, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/NLETemplateData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_68
    and-int v0, v4, v51

    if-eqz v0, :cond_69

    const/16 v188, 0x0

    :cond_69
    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_6a

    new-instance v187, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    move-object/from16 v254, v187

    move-object/16 v257, v2

    move-object/16 v259, v2

    move-object/from16 v255, v2

    move/16 v256, v1

    move/16 v258, v0

    invoke-direct/range {v254 .. v259}, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6a
    and-int v0, v4, v53

    if-eqz v0, :cond_6b

    new-instance v186, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/16 v0, 0x7f

    move-object/from16 v254, v186

    move-object/16 v257, v8

    move-object/16 v258, v8

    move-object/16 v259, v8

    move/16 v260, v3

    move-object/16 v261, v8

    move/16 v262, v3

    move-object/16 v263, v8

    move-object/16 v264, v8

    move/16 v265, v3

    move/16 v266, v3

    move-object/16 v267, v8

    move-object/16 v268, v8

    move-object/16 v269, v8

    move-object/16 v270, v8

    move/16 v271, v3

    move/16 v273, v3

    move-object/16 v274, v8

    move/16 v275, v3

    move-object/16 v276, v8

    move/16 v277, v3

    move/16 v278, v3

    move/16 v279, v3

    move-object/16 v280, v8

    move-object/16 v281, v8

    move/16 v282, v3

    move-object/16 v283, v8

    move/16 v284, v3

    move/16 v285, v3

    move/16 v286, v3

    move/16 v287, v3

    move/16 v288, v3

    move/16 v289, v3

    move-object/16 v290, v8

    move-object/16 v291, v8

    move-object/16 v292, v8

    move-object/16 v293, v8

    move/16 v294, v1

    move/16 v295, v0

    move-object/16 v296, v8

    move-object/from16 v255, v8

    move/16 v256, v3

    move/16 v272, v2

    invoke-direct/range {v254 .. v296}, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/Set;Ljava/util/Set;ZZLjava/util/List;Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/creative/model/TemplateCompareData;ZFZLjava/lang/String;ILjava/lang/String;IZILjava/lang/Integer;Ljava/util/List;ILjava/lang/String;ZIIIIILjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6b
    const/high16 v0, 0x80000

    and-int/2addr v0, v4

    if-eqz v0, :cond_6c

    new-instance v185, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0xffff

    move-object/from16 v254, v185

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move/16 v260, v1

    move-object/16 v261, v2

    move/16 v262, v1

    move/16 v263, v1

    move-object/16 v264, v2

    move/16 v265, v1

    move-object/16 v266, v2

    move-object/16 v267, v2

    move/16 v268, v1

    move/16 v269, v1

    move/16 v270, v1

    move-object/16 v272, v2

    move-object/from16 v255, v2

    move/16 v256, v1

    move/16 v271, v0

    invoke-direct/range {v254 .. v272}, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/template/TemplateTabSearchModel;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6c
    const/high16 v0, 0x100000

    and-int/2addr v0, v4

    if-eqz v0, :cond_6d

    const/16 v184, 0x0

    :cond_6d
    and-int v0, v4, v58

    if-eqz v0, :cond_6e

    new-instance v183, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    move-object/from16 v254, v183

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move-object/16 v259, v1

    move/16 v260, v0

    move-object/16 v261, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v261}, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6e
    const/high16 v0, 0x400000

    and-int/2addr v0, v4

    if-eqz v0, :cond_6f

    new-instance v182, Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v182

    move-object/16 v257, v2

    move-object/16 v258, v2

    move/16 v259, v0

    move-object/16 v260, v2

    move-object/from16 v255, v2

    move/16 v256, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;-><init>(Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6f
    const/high16 v0, 0x800000

    and-int/2addr v0, v4

    if-eqz v0, :cond_70

    new-instance v181, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    move-object/from16 v254, v181

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v260, v2

    move-object/16 v261, v2

    move-object/16 v263, v2

    move/16 v264, v1

    move-object/16 v265, v2

    move-object/16 v266, v2

    move-object/16 v267, v2

    move-object/16 v269, v2

    move-object/from16 v255, v2

    move/16 v262, v1

    move/16 v268, v0

    invoke-direct/range {v254 .. v269}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_70
    const/high16 v0, 0x1000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_71

    const/16 v180, 0x0

    :cond_71
    const/high16 v0, 0x2000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_72

    const/16 v179, 0x0

    :cond_72
    const/high16 v0, 0x4000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_73

    new-instance v178, Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v178

    move-object/16 v256, v2

    move-object/16 v258, v2

    move/16 v259, v0

    move-object/16 v260, v2

    move-object/from16 v255, v2

    move/16 v257, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_73
    const/high16 v0, 0x8000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_d4

    new-instance v28, Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/HDRModel;-><init>(I)V

    :goto_7
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_74

    new-instance v27, Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;-><init>(I)V

    :cond_74
    const/high16 v0, 0x20000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_75

    new-instance v104, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, -0x1

    const/16 v2, 0x1f

    move-object/from16 v254, v104

    move-object/16 v257, v9

    move/16 v258, v8

    move-object/16 v259, v9

    move/16 v260, v8

    move/16 v261, v8

    move/16 v262, v8

    move/16 v263, v8

    move-object/16 v264, v9

    move-object/16 v265, v9

    move/16 v266, v8

    move-object/16 v267, v9

    move-object/16 v268, v9

    move-object/16 v269, v9

    move-object/16 v270, v9

    move-object/16 v271, v9

    move-object/16 v272, v9

    move-object/16 v273, v9

    move/16 v274, v8

    move/16 v277, v8

    move/16 v278, v8

    move/16 v279, v8

    move/16 v280, v8

    move-object/16 v281, v9

    move/16 v282, v8

    move-object/16 v283, v9

    move-object/16 v284, v9

    move-object/16 v285, v9

    move-object/16 v286, v9

    move-object/16 v287, v9

    move-object/16 v288, v9

    move-object/16 v289, v9

    move-object/16 v290, v9

    move-object/16 v291, v9

    move-object/16 v292, v9

    move/16 v293, v3

    move/16 v294, v2

    move-object/16 v295, v9

    move-wide/16 v275, v0

    move-object/from16 v255, v9

    move/16 v256, v8

    invoke-direct/range {v254 .. v295}, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;Ljava/util/List;Ljava/lang/Boolean;ZJIIIILcom/ss/android/ugc/aweme/creative/model/EditPageFunctionTracking;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_75
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v4

    if-eqz v0, :cond_76

    new-instance v177, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x3ffff

    move-object/from16 v254, v177

    move/16 v256, v2

    move/16 v257, v2

    move/16 v258, v2

    move/16 v259, v2

    move/16 v260, v2

    move/16 v261, v2

    move-object/16 v263, v1

    move/16 v264, v2

    move-object/16 v265, v1

    move-object/16 v266, v1

    move/16 v267, v2

    move-object/16 v268, v1

    move-object/16 v269, v1

    move/16 v270, v2

    move-object/16 v271, v1

    move-object/16 v272, v1

    move-object/16 v274, v1

    move/from16 v255, v2

    move-object/16 v262, v1

    move/16 v273, v0

    invoke-direct/range {v254 .. v274}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;-><init>(IIIIIIZLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;ZLcom/ss/android/ugc/aweme/creative/model/ContentCheckInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZLjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_76
    const/high16 v0, -0x80000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_77

    new-instance v67, Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v67

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_77
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_78

    new-instance v66, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    const/4 v1, 0x0

    move-object/from16 v0, v66

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;-><init>(I)V

    :cond_78
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_79

    new-instance v103, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x3fffff

    move-object/from16 v254, v103

    move/16 v256, v2

    move/16 v257, v2

    move-object/16 v259, v1

    move/16 v260, v2

    move/16 v261, v2

    move-object/16 v262, v1

    move-object/16 v263, v1

    move-object/16 v264, v1

    move-object/16 v265, v1

    move-object/16 v266, v1

    move-object/16 v267, v1

    move-object/16 v268, v1

    move-object/16 v269, v1

    move-object/16 v270, v1

    move/16 v271, v2

    move/16 v272, v2

    move-object/16 v273, v1

    move-object/16 v274, v1

    move-object/16 v275, v1

    move-object/16 v276, v1

    move-object/16 v278, v1

    move/16 v277, v0

    move/from16 v255, v2

    move-object/16 v258, v1

    invoke-direct/range {v254 .. v278}, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AvatarUpdateInfoStruct;Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_79
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_7a

    new-instance v102, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    const v2, 0x1ffffff

    move-object/from16 v254, v102

    move/16 v256, v4

    move/16 v257, v4

    move-object/16 v261, v3

    move/16 v262, v4

    move/16 v263, v4

    move-object/16 v264, v3

    move/16 v265, v4

    move/16 v266, v4

    move/16 v267, v4

    move-object/16 v268, v3

    move/16 v269, v4

    move-wide/16 v270, v0

    move/16 v272, v4

    move/16 v273, v4

    move/16 v274, v4

    move/16 v275, v4

    move-object/16 v276, v3

    move/16 v277, v4

    move-object/16 v278, v3

    move-object/16 v279, v3

    move-object/16 v280, v3

    move-object/16 v281, v3

    move-object/16 v283, v3

    move/16 v282, v2

    move/from16 v255, v4

    move-object/16 v258, v3

    move-wide/16 v259, v0

    invoke-direct/range {v254 .. v283}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;-><init>(ZIILjava/lang/String;JLjava/util/List;ZILjava/lang/String;IIILjava/util/ArrayList;IJZZZILjava/util/ArrayList;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7a
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_7b

    const/16 v101, 0x0

    :cond_7b
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_7c

    new-instance v176, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    const/16 v2, 0x1fff

    move-object/from16 v254, v176

    move-object/16 v256, v4

    move/16 v258, v3

    move-object/16 v259, v4

    move-object/16 v260, v4

    move-object/16 v261, v4

    move-object/16 v262, v4

    move-object/16 v263, v4

    move-object/16 v264, v4

    move-object/16 v265, v4

    move-object/16 v266, v4

    move-object/16 v270, v4

    move-object/from16 v255, v4

    move/16 v257, v3

    move-wide/16 v267, v0

    move/16 v269, v2

    invoke-direct/range {v254 .. v270}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7c
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_7d

    new-instance v175, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, 0xfffff

    move-object/from16 v254, v175

    move-object/16 v256, v3

    move-object/16 v257, v3

    move-object/16 v258, v3

    move-object/16 v260, v3

    move-object/16 v261, v3

    move-object/16 v262, v3

    move-object/16 v263, v3

    move-object/16 v264, v3

    move-object/16 v265, v3

    move-object/16 v266, v3

    move-object/16 v267, v3

    move/16 v268, v2

    move/16 v269, v2

    move-object/16 v270, v3

    move-object/16 v271, v3

    move-object/16 v272, v3

    move-object/16 v273, v3

    move-object/16 v274, v3

    move-object/16 v275, v3

    move-object/16 v276, v3

    move-object/16 v277, v3

    move-object/16 v278, v3

    move-object/16 v279, v3

    move/16 v280, v2

    move/16 v281, v2

    move-object/16 v282, v3

    move-object/16 v283, v3

    move-object/16 v284, v3

    move-object/16 v285, v3

    move-object/16 v286, v3

    move-object/16 v287, v3

    move-object/16 v288, v3

    move-object/16 v289, v3

    move-object/16 v290, v3

    move-object/16 v291, v3

    move-object/16 v292, v3

    move-object/16 v293, v3

    move-object/16 v294, v3

    move/16 v295, v2

    move-object/16 v296, v3

    move-object/16 v297, v3

    move-object/16 v298, v3

    move-object/16 v299, v3

    move-object/16 v300, v3

    move-object/16 v301, v3

    move/16 v302, v2

    move-object/16 v303, v3

    move/16 v304, v2

    move-object/16 v305, v3

    move/16 v306, v2

    move/16 v307, v1

    move/16 v308, v0

    move-object/16 v309, v3

    move-object/from16 v255, v3

    move/16 v259, v2

    invoke-direct/range {v254 .. v309}, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7d
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_7e

    const/16 v174, 0x0

    :cond_7e
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7f

    new-instance v26, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7f
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_80

    new-instance v100, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    move-object/from16 v254, v100

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move-object/16 v259, v1

    move/16 v260, v0

    move-object/16 v261, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v261}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_80
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_81

    new-instance v99, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, -0x1

    const/4 v2, 0x1

    move-object/from16 v254, v99

    move-object/16 v256, v9

    move-object/16 v257, v9

    move/16 v259, v8

    move-object/16 v260, v9

    move-object/16 v261, v9

    move-object/16 v262, v9

    move/16 v263, v8

    move/16 v264, v8

    move/16 v265, v8

    move/16 v266, v8

    move/16 v267, v8

    move/16 v268, v8

    move/16 v269, v8

    move/16 v271, v8

    move-object/16 v272, v9

    move/16 v273, v8

    move-object/16 v274, v9

    move-object/16 v275, v9

    move-object/16 v276, v9

    move-object/16 v277, v9

    move/16 v278, v8

    move/16 v279, v8

    move-object/16 v280, v9

    move-object/16 v281, v9

    move/16 v282, v8

    move/16 v283, v8

    move/16 v284, v8

    move-wide/16 v285, v0

    move-object/16 v287, v9

    move-object/16 v288, v9

    move/16 v289, v3

    move/16 v290, v2

    move-object/16 v291, v9

    move-object/from16 v255, v9

    move/16 v258, v8

    move/16 v270, v4

    invoke-direct/range {v254 .. v291}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;Ljava/util/List;IIIIIZIFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;ZZLcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;Ljava/lang/String;IZZJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_81
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_82

    new-instance v25, Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;-><init>(I)V

    :cond_82
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_83

    const/16 v98, 0x0

    :cond_83
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_84

    const/16 v97, 0x0

    :cond_84
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_85

    new-instance v24, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_85
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_86

    new-instance v96, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x1ffff

    move-object/from16 v254, v96

    move-object/16 v256, v2

    move/16 v258, v1

    move/16 v259, v1

    move-object/16 v260, v2

    move/16 v261, v1

    move/16 v262, v1

    move-object/16 v263, v2

    move-object/16 v264, v2

    move-object/16 v265, v2

    move-object/16 v266, v2

    move-object/16 v267, v2

    move-object/16 v268, v2

    move/16 v269, v1

    move/16 v270, v1

    move/16 v271, v1

    move-object/16 v273, v2

    move-object/from16 v255, v2

    move/16 v257, v1

    move/16 v272, v0

    invoke-direct/range {v254 .. v273}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_86
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_87

    new-instance v95, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    const/4 v10, 0x0

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;

    const-string v8, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    const/4 v2, 0x0

    move-object/16 v262, v10

    move-object/from16 v254, v9

    move/from16 v255, v1

    move/16 v256, v0

    move-object/16 v257, v10

    move-object/16 v258, v8

    move-object/16 v259, v4

    move-object/16 v260, v3

    move/16 v261, v2

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;-><init>(IILcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v254, v95

    move/from16 v255, v2

    move/16 v256, v2

    move-object/16 v257, v9

    move-object/16 v258, v10

    move-object/16 v259, v10

    move-object/16 v260, v10

    move-object/16 v261, v1

    move/16 v262, v2

    invoke-direct/range {v254 .. v262}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;-><init>(ZILcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryAnniversaryStickerModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;I)V

    :cond_87
    and-int v0, v5, v51

    if-eqz v0, :cond_88

    const/16 v173, 0x0

    :cond_88
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_89

    new-instance v172, Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v172

    move/16 v257, v1

    move-object/16 v258, v2

    move/16 v259, v0

    move-object/16 v260, v2

    move-object/from16 v255, v2

    move/16 v256, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;-><init>(Ljava/util/ArrayList;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_89
    and-int v0, v5, v53

    if-eqz v0, :cond_8a

    new-instance v171, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7fff

    move-object/from16 v254, v171

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v260, v2

    move-object/16 v261, v2

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v264, v2

    move-object/16 v265, v2

    move-object/16 v267, v2

    move-object/16 v268, v2

    move-object/16 v269, v2

    move-object/16 v271, v2

    move-object/from16 v255, v2

    move/16 v266, v1

    move/16 v270, v0

    invoke-direct/range {v254 .. v271}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;Lcom/ss/android/ugc/aweme/creative/model/edit/NLEEditModel;ZLjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8a
    const/high16 v0, 0x80000

    and-int/2addr v0, v5

    if-eqz v0, :cond_8b

    new-instance v170, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    move-object/from16 v254, v170

    move-object/16 v257, v2

    move-object/16 v259, v2

    move-object/from16 v255, v2

    move/16 v256, v1

    move/16 v258, v0

    invoke-direct/range {v254 .. v259}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8b
    const/high16 v0, 0x100000

    and-int/2addr v0, v5

    if-eqz v0, :cond_8c

    const/16 v169, 0x0

    :cond_8c
    and-int v0, v5, v58

    if-eqz v0, :cond_8d

    const/16 v168, 0x0

    :cond_8d
    const/high16 v0, 0x400000

    and-int/2addr v0, v5

    if-eqz v0, :cond_8e

    const/16 v167, 0x0

    :cond_8e
    const/high16 v0, 0x800000

    and-int/2addr v0, v5

    if-eqz v0, :cond_8f

    const/16 v166, 0x0

    :cond_8f
    const/high16 v0, 0x1000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_90

    const/16 v165, 0x0

    :cond_90
    const/high16 v0, 0x2000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_d3

    new-instance v23, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    const/high16 v0, 0x4000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_91

    new-instance v22, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    const/4 v2, 0x1

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_91
    const/high16 v0, 0x8000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_92

    const/16 v94, 0x0

    :cond_92
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_93

    new-instance v21, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;-><init>(I)V

    :cond_93
    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_94

    const/16 v93, 0x0

    :cond_94
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-eqz v0, :cond_95

    new-instance v164, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0xfffff

    move-object/from16 v254, v164

    move-object/16 v256, v2

    move-object/16 v257, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v260, v2

    move-object/16 v261, v2

    move-object/16 v262, v2

    move-object/16 v263, v2

    move-object/16 v265, v2

    move/16 v266, v1

    move-object/16 v267, v2

    move/16 v268, v1

    move/16 v269, v1

    move-object/16 v270, v2

    move/16 v271, v1

    move/16 v272, v1

    move/16 v273, v1

    move/16 v274, v1

    move-object/16 v276, v2

    move/16 v275, v0

    move-object/from16 v255, v2

    move/16 v264, v1

    invoke-direct/range {v254 .. v276}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;-><init>(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Ljava/lang/String;ZLjava/util/concurrent/ConcurrentHashMap;ILcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;ZZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_95
    const/high16 v0, -0x80000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_96

    new-instance v92, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v92

    move-object/16 v256, v2

    move-object/16 v258, v2

    move/16 v259, v0

    move-object/16 v260, v2

    move-object/from16 v255, v2

    move/16 v257, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_96
    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_97

    new-instance v163, Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v163

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move/16 v259, v0

    move-object/16 v260, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_97
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_98

    new-instance v65, Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, v65

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_98
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_99

    const-string v91, ""

    :cond_99
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_9a

    new-instance v90, Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x1ffffff

    move-object/from16 v254, v90

    move/16 v256, v2

    move-object/16 v258, v1

    move-object/16 v259, v1

    move/16 v260, v2

    move-object/16 v261, v1

    move-object/16 v262, v1

    move-object/16 v263, v1

    move-object/16 v264, v1

    move-object/16 v265, v1

    move-object/16 v266, v1

    move-object/16 v267, v1

    move/16 v268, v2

    move-object/16 v269, v1

    move-object/16 v270, v1

    move-object/16 v271, v1

    move-object/16 v272, v1

    move/16 v273, v2

    move-object/16 v274, v1

    move-object/16 v275, v1

    move-object/16 v276, v1

    move-object/16 v277, v1

    move-object/16 v278, v1

    move/16 v279, v2

    move-object/16 v281, v1

    move/16 v280, v0

    move/from16 v255, v2

    move-object/16 v257, v1

    invoke-direct/range {v254 .. v281}, Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;-><init>(ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/ModelPictureUploadedResultWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9a
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_9b

    new-instance v20, Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;-><init>(I)V

    :cond_9b
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_9c

    const/16 v89, 0x0

    :cond_9c
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_9d

    const/16 v162, 0x0

    :cond_9d
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_d2

    new-instance v19, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_9e

    new-instance v18, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9e
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9f

    const/16 v88, 0x0

    :cond_9f
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a0

    new-instance v17, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a0
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_a1

    new-instance v87, Ljava/util/ArrayList;

    invoke-direct/range {v87 .. v87}, Ljava/util/ArrayList;-><init>()V

    :cond_a1
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_a2

    const/16 v86, 0x0

    :cond_a2
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_a3

    const/16 v85, 0x0

    :cond_a3
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_a4

    new-instance v84, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v84

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move/16 v259, v0

    move-object/16 v260, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a4
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_d1

    new-instance v16, Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    and-int v0, v6, v51

    if-eqz v0, :cond_a5

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    move-object v0, v15

    invoke-direct {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;-><init>(Lcom/ss/android/ugc/aweme/utils/ParcelableConcurrentSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a5
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_a6

    const/16 v83, 0x0

    :cond_a6
    and-int v0, v6, v53

    if-eqz v0, :cond_a7

    new-instance v82, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7f

    move-object/from16 v254, v82

    move-object/16 v256, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move/16 v260, v1

    move-object/16 v261, v2

    move-object/16 v263, v2

    move-object/from16 v255, v2

    move/16 v257, v1

    move/16 v262, v0

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a7
    const/high16 v0, 0x80000

    and-int/2addr v0, v6

    if-eqz v0, :cond_a8

    const/16 v161, 0x0

    :cond_a8
    const/high16 v0, 0x100000

    and-int/2addr v0, v6

    if-eqz v0, :cond_a9

    const/16 v160, 0x0

    :cond_a9
    and-int v0, v6, v58

    if-eqz v0, :cond_aa

    const/16 v159, 0x0

    :cond_aa
    const/high16 v0, 0x400000

    and-int/2addr v0, v6

    if-eqz v0, :cond_ab

    const/16 v158, 0x0

    :cond_ab
    const/high16 v0, 0x800000

    and-int/2addr v0, v6

    if-eqz v0, :cond_ac

    const/16 v157, 0x0

    :cond_ac
    const/high16 v0, 0x1000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_ad

    const/16 v156, 0x0

    :cond_ad
    const/high16 v0, 0x2000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_ae

    const/16 v155, 0x0

    :cond_ae
    const/high16 v0, 0x4000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_af

    const/16 v154, 0x0

    :cond_af
    const/high16 v0, 0x8000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_b0

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v153

    :cond_b0
    const/high16 v0, 0x10000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_b1

    const/16 v152, 0x0

    :cond_b1
    const/high16 v0, 0x20000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_b2

    const/16 v151, 0x0

    :cond_b2
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v6

    if-eqz v0, :cond_b3

    const/16 v150, 0x0

    :cond_b3
    const/high16 v0, -0x80000000

    and-int/2addr v6, v0

    if-eqz v6, :cond_b4

    const/16 v81, 0x0

    :cond_b4
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_b5

    const/16 v149, 0x0

    :cond_b5
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_b6

    const/16 v148, 0x0

    :cond_b6
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_b7

    new-instance v147, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v147

    move-object/16 v256, v1

    move-object/16 v257, v1

    move-object/16 v258, v1

    move/16 v259, v0

    move-object/16 v260, v1

    move-object/from16 v255, v1

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;Lcom/ss/android/ugc/airemix/model/AIRemixModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b7
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_b8

    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    move-object v0, v14

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b8
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_b9

    const/16 v80, 0x0

    :cond_b9
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_d0

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    const/4 v1, 0x0

    move-object v0, v13

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;-><init>(I)V

    :goto_b
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_ba

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    invoke-direct {v12, v1}, Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;-><init>(I)V

    :cond_ba
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_bb

    new-instance v79, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7f

    move-object/from16 v254, v79

    move-object/16 v256, v2

    move-object/16 v258, v2

    move-object/16 v259, v2

    move-object/16 v260, v2

    move-object/16 v261, v2

    move-object/16 v263, v2

    move-object/from16 v255, v2

    move/16 v257, v1

    move/16 v262, v0

    invoke-direct/range {v254 .. v263}, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_bb
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_bc

    const/16 v78, 0x0

    :cond_bc
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_bd

    new-instance v77, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, -0x1

    const v2, 0x7ffff

    move-object/from16 v254, v77

    move/16 v256, v5

    move/16 v257, v5

    move-object/16 v259, v4

    move-object/16 v260, v4

    move-object/16 v261, v4

    move-object/16 v262, v4

    move/16 v263, v5

    move/16 v264, v5

    move-object/16 v265, v4

    move-object/16 v266, v4

    move-object/16 v267, v4

    move-object/16 v268, v4

    move-object/16 v269, v4

    move-object/16 v270, v4

    move-object/16 v271, v4

    move-object/16 v272, v4

    move-object/16 v273, v4

    move-object/16 v274, v4

    move-object/16 v275, v4

    move-object/16 v276, v4

    move-object/16 v277, v4

    move-object/16 v278, v4

    move-object/16 v279, v4

    move-object/16 v280, v4

    move-object/16 v281, v4

    move-object/16 v282, v4

    move-object/16 v283, v4

    move-object/16 v284, v4

    move-object/16 v285, v4

    move-object/16 v286, v4

    move-object/16 v287, v4

    move-object/16 v288, v4

    move-wide/16 v289, v0

    move/16 v291, v5

    move-object/16 v292, v4

    move-object/16 v293, v4

    move/16 v294, v5

    move-object/16 v295, v4

    move/16 v296, v5

    move-object/16 v297, v4

    move/16 v298, v5

    move/16 v299, v5

    move-object/16 v300, v4

    move/16 v301, v5

    move/16 v302, v5

    move-object/16 v303, v4

    move-object/16 v304, v4

    move-object/16 v305, v4

    move/16 v306, v5

    move/16 v307, v3

    move/16 v308, v2

    move-object/16 v309, v4

    move/from16 v255, v5

    move-object/16 v258, v4

    invoke-direct/range {v254 .. v309}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/StickerInfo;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_bd
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_be

    new-instance v76, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xf

    move-object/from16 v254, v76

    move/16 v256, v1

    move-object/16 v258, v2

    move/16 v259, v0

    move-object/16 v260, v2

    move/from16 v255, v1

    move-object/16 v257, v2

    invoke-direct/range {v254 .. v260}, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_be
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_bf

    new-instance v75, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    move-object/from16 v254, v75

    move/16 v256, v2

    move/16 v258, v1

    move/16 v259, v2

    move/16 v260, v2

    move/16 v261, v2

    move/16 v262, v2

    move/16 v263, v1

    move/from16 v255, v2

    move/16 v257, v1

    move/16 v264, v0

    move-object/16 v265, v3

    invoke-direct/range {v254 .. v265}, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;-><init>(FFZZFFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_bf
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_c0

    const/16 v74, 0x0

    :cond_c0
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_c1

    const/16 v73, 0x0

    :cond_c1
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_c2

    new-instance v64, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v64

    invoke-direct {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c2
    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_c3

    const/16 v146, 0x0

    :cond_c3
    and-int v0, v7, v51

    if-eqz v0, :cond_c4

    const/16 v72, 0x0

    :cond_c4
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-eqz v0, :cond_c5

    const/16 v71, 0x0

    :cond_c5
    and-int v0, v7, v53

    if-eqz v0, :cond_c6

    const/16 v145, 0x0

    :cond_c6
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-eqz v0, :cond_c7

    const/16 v144, 0x0

    :cond_c7
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    if-eqz v0, :cond_c8

    const/16 v143, 0x0

    :cond_c8
    and-int v0, v7, v58

    if-eqz v0, :cond_c9

    const/16 v142, 0x0

    :cond_c9
    const/high16 v0, 0x400000

    and-int/2addr v0, v7

    if-eqz v0, :cond_ca

    const/16 v141, 0x0

    :cond_ca
    const/high16 v0, 0x800000

    and-int/2addr v0, v7

    if-eqz v0, :cond_cb

    const/16 v140, 0x0

    :cond_cb
    const/high16 v0, 0x1000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_cc

    const/16 v139, 0x0

    :cond_cc
    const/high16 v0, 0x2000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_cd

    const/16 v138, 0x0

    :cond_cd
    const/high16 v0, 0x4000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_ce

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;-><init>(I)V

    :cond_ce
    const/high16 v0, 0x8000000

    and-int/2addr v7, v0

    if-eqz v7, :cond_cf

    new-instance v63, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, v63

    invoke-direct {v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_cf
    move-object/from16 v208, p0

    move-object/from16 v221, v60

    move-object/from16 v222, v59

    move-object/from16 v224, v57

    move-object/from16 v225, v56

    move-object/from16 v227, v55

    move-object/from16 v229, v54

    move-object/from16 v230, v52

    move-object/from16 v231, v70

    move-object/from16 v235, v69

    move-object/from16 v236, v50

    move-object/from16 v241, v49

    move-object/from16 v247, v48

    move-object/from16 v248, v47

    move-object/from16 v250, v46

    move-object/from16 v252, v45

    move-object/from16 v254, v44

    move-object/from16 v255, v43

    move-object/16 v256, v42

    move-object/16 v258, v41

    move-object/16 v262, v40

    move-object/16 v268, v39

    move-object/16 v269, v38

    move-object/16 v272, v37

    move-object/16 v273, v36

    move-object/16 v276, v35

    move-object/16 v277, v34

    move-object/16 v284, v33

    move-object/16 v287, v68

    move-object/16 v292, v32

    move-object/16 v298, v31

    move-object/16 v301, v30

    move-object/16 v302, v29

    move-object/16 v332, v28

    move-object/16 v333, v27

    move-object/16 v336, v67

    move-object/16 v337, v66

    move-object/16 v344, v26

    move-object/16 v347, v25

    move-object/16 v350, v24

    move-object/16 v362, v23

    move-object/16 v363, v22

    move-object/16 v365, v21

    move-object/16 v370, v65

    move-object/16 v373, v20

    move-object/16 v376, v19

    move-object/16 v377, v18

    move-object/16 v379, v17

    move-object/16 v384, v16

    move-object/16 v385, v15

    move-object/16 v404, v14

    move-object/16 v406, v13

    move-object/16 v407, v12

    move-object/16 v415, v64

    move-object/16 v427, v11

    move-object/16 v428, v63

    move-object/from16 v213, v62

    move-object/from16 v216, v61

    move-object/16 v396, v153

    move/16 v397, v152

    move/16 v398, v151

    move-object/16 v399, v150

    move/16 v400, v81

    move-object/16 v401, v149

    move-object/16 v402, v148

    move-object/16 v403, v147

    move-object/16 v405, v80

    move-object/16 v408, v79

    move-object/16 v409, v78

    move-object/16 v410, v77

    move-object/16 v411, v76

    move-object/16 v412, v75

    move-object/16 v413, v74

    move-object/16 v414, v73

    move-object/16 v416, v146

    move-object/16 v417, v72

    move-object/16 v418, v71

    move-object/16 v419, v145

    move-object/16 v420, v144

    move-object/16 v421, v143

    move-object/16 v422, v142

    move-object/16 v423, v141

    move-object/16 v424, v140

    move-object/16 v425, v139

    move-object/16 v426, v138

    move-object/16 v364, v94

    move-object/16 v366, v93

    move-object/16 v367, v164

    move-object/16 v368, v92

    move-object/16 v369, v163

    move-object/16 v371, v91

    move-object/16 v372, v90

    move-object/16 v374, v89

    move-object/16 v375, v162

    move-object/16 v378, v88

    move-object/16 v380, v87

    move-object/16 v381, v86

    move-object/16 v382, v85

    move-object/16 v383, v84

    move-object/16 v386, v83

    move-object/16 v387, v82

    move-object/16 v388, v161

    move-object/16 v389, v160

    move-object/16 v390, v159

    move-object/16 v391, v158

    move-object/16 v392, v157

    move-object/16 v393, v156

    move-object/16 v394, v155

    move-object/16 v395, v154

    move-object/16 v340, v101

    move-object/16 v341, v176

    move-object/16 v342, v175

    move-object/16 v343, v174

    move-object/16 v345, v100

    move-object/16 v346, v99

    move-object/16 v348, v98

    move-object/16 v349, v97

    move-object/16 v351, v96

    move-object/16 v352, v95

    move-object/16 v353, v173

    move-object/16 v354, v172

    move-object/16 v355, v171

    move-object/16 v356, v170

    move-object/16 v357, v169

    move-object/16 v358, v168

    move-object/16 v359, v167

    move-object/16 v360, v166

    move-object/16 v361, v165

    move-object/16 v321, v188

    move-object/16 v322, v187

    move-object/16 v323, v186

    move-object/16 v324, v185

    move-object/16 v325, v184

    move-object/16 v326, v183

    move-object/16 v327, v182

    move-object/16 v328, v181

    move-object/16 v329, v180

    move-object/16 v330, v179

    move-object/16 v331, v178

    move-object/16 v334, v104

    move-object/16 v335, v177

    move-object/16 v338, v103

    move-object/16 v339, v102

    move-object/16 v306, v195

    move-object/16 v307, v194

    move-object/16 v308, v193

    move-object/16 v309, v192

    move-object/16 v310, v191

    move-object/16 v311, v190

    move-object/16 v312, v112

    move-object/16 v313, v111

    move-object/16 v314, v110

    move-object/16 v315, v109

    move-object/16 v316, v108

    move-object/16 v317, v107

    move-object/16 v318, v106

    move-object/16 v319, v105

    move-object/16 v320, v189

    move-object/16 v291, v118

    move-object/16 v293, v117

    move-object/16 v294, v116

    move-object/16 v295, v200

    move-object/16 v296, v199

    move-object/16 v297, v198

    move-object/16 v299, v115

    move-object/16 v300, v197

    move/16 v303, v114

    move-object/16 v304, v113

    move-object/16 v305, v196

    move-object/16 v280, v126

    move-object/16 v281, v125

    move-object/16 v282, v124

    move-object/16 v283, v123

    move-object/16 v285, v122

    move-object/16 v286, v121

    move-object/16 v288, v201

    move-object/16 v289, v120

    move-object/16 v290, v119

    move-object/16 v271, v202

    move-object/16 v274, v130

    move-object/16 v275, v129

    move-object/16 v278, v128

    move-object/16 v279, v127

    move/16 v266, v204

    move-object/16 v267, v203

    move-object/16 v270, v131

    move-object/16 v263, v134

    move-object/16 v264, v133

    move-object/16 v265, v132

    move-object/16 v260, v135

    move-object/16 v261, v205

    move-object/16 v259, v136

    move-object/16 v257, v137

    invoke-direct/range {v208 .. v428}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Lcom/ss/android/ugc/aweme/creative/model/event/EventData;Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;Lcom/ss/android/ugc/aweme/creative/model/LandingModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;ILcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;Lcom/ss/android/ugc/aweme/creative/model/FilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateData;Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;Lcom/ss/android/ugc/aweme/creative/model/HDRModel;Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/05PE;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;Lcom/ss/android/ugc/aweme/creative/model/LiveModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;)V

    return-void

    :cond_d0
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_d1
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_d2
    const/4 v2, 0x3

    goto/16 :goto_9

    :cond_d3
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_d4
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d5
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d6
    const/4 v1, 0x0

    const/4 v2, 0x3

    goto/16 :goto_5

    :cond_d7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d8
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_da
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_db
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;III)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 305

    move/from16 v0, p6

    move-object/from16 v92, p3

    move/from16 v2, p5

    move-object/from16 v239, p2

    move-object/from16 v123, p1

    move/from16 v3, p4

    and-int/lit8 v1, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_5b

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    move-object/from16 v17, v1

    :goto_0
    and-int/lit8 v1, v3, 0x2

    if-eqz v1, :cond_5a

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    move-object/from16 v18, v1

    :goto_1
    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_59

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    move-object/from16 v19, v1

    :goto_2
    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_58

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    move-object/from16 v20, v1

    :goto_3
    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_57

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    move-object/from16 v21, v1

    :goto_4
    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_56

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    move-object/from16 v22, v1

    :goto_5
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_55

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    move-object/from16 v23, v1

    :goto_6
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_54

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    move-object/from16 v24, v1

    :goto_7
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_53

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    move-object/from16 v25, v1

    :goto_8
    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_52

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    move-object/from16 v26, v1

    :goto_9
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_51

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    move-object/from16 v27, v1

    :goto_a
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_50

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    move-object/from16 v28, v1

    :goto_b
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_4f

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    move-object/from16 v29, v1

    :goto_c
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_4e

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    :goto_d
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_4d

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-object/from16 v32, v1

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_4c

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    move-object/from16 v33, v1

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v3

    if-eqz v1, :cond_4b

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    move-object/from16 v34, v1

    :goto_10
    const/high16 v4, 0x20000

    and-int v1, v3, v4

    if-eqz v1, :cond_4a

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    move-object/from16 v35, v1

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v3

    if-eqz v1, :cond_49

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    move-object/from16 v36, v1

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v3

    if-eqz v1, :cond_48

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    move-object/from16 v37, v1

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_47

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    move-object/from16 v38, v1

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v3

    if-eqz v1, :cond_46

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    move-object/from16 v39, v1

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v3

    if-eqz v1, :cond_45

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    move-object/from16 v40, v1

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v3

    if-eqz v1, :cond_44

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    move-object/from16 v41, v1

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_43

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    move-object/from16 v42, v1

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_42

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-object/from16 v43, v1

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_41

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    move-object/from16 v44, v1

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_40

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    move-object/from16 v45, v1

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_3f

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    move-object/from16 v46, v1

    :goto_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_3e

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    move-object/from16 v47, v1

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v3

    if-eqz v1, :cond_3d

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-object/from16 v48, v1

    :goto_1e
    const/high16 v1, -0x80000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_0

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    move-object/from16 v123, v1

    :cond_0
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    move-object/from16 v124, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    move-object/from16 v125, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    move-object/from16 v126, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    move-object/from16 v127, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-object/from16 v128, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    move-object/from16 v129, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    move-object/from16 v130, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    move-object/from16 v131, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-object/from16 v132, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    move-object/from16 v133, v1

    iget v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mRestoreType:I

    move/from16 v134, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    move-object/from16 v135, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-object/from16 v136, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    move-object/from16 v137, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    move-object/from16 v138, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    move-object/from16 v139, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    move-object/from16 v140, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    move-object/from16 v141, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    move-object/from16 v142, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    move-object/from16 v143, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    move-object/from16 v144, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    move-object/from16 v145, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    move-object/from16 v146, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    move-object/from16 v147, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselAction:Ljava/lang/String;

    move-object/from16 v148, v1

    iget v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselIndex:I

    move/from16 v149, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    move-object/from16 v150, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    move-object/from16 v151, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    move-object/from16 v152, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    move-object/from16 v153, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    move-object/from16 v154, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    move-object/from16 v155, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    move-object/from16 v156, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    move-object/from16 v157, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    move-object/from16 v158, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    move-object/from16 v159, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    move-object/from16 v160, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    move-object/from16 v161, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    move-object/from16 v162, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    move-object/from16 v163, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-object/from16 v164, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    move-object/from16 v165, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    move-object/from16 v166, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    move-object/from16 v167, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    move-object/from16 v168, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    move-object/from16 v169, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    move-object/from16 v170, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    move-object/from16 v171, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    move-object/from16 v172, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    move-object/from16 v173, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    move-object/from16 v174, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    move-object/from16 v175, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    move-object/from16 v176, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    move-object/from16 v177, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    move-object/from16 v178, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    move-object/from16 v179, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-object/from16 v180, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    move-object/from16 v181, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-object/from16 v182, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    move-object/from16 v183, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    move-object/from16 v184, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    move-object/from16 v185, v1

    iget-boolean v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ifRecordWithHeadset:Z

    move/from16 v186, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    move-object/from16 v187, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    move-object/from16 v188, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    move-object/from16 v189, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    move-object/from16 v190, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    move-object/from16 v191, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    move-object/from16 v192, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;

    move-object/from16 v193, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    move-object/from16 v194, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    move-object/from16 v195, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    move-object/from16 v196, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    move-object/from16 v197, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    move-object/from16 v198, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-object/from16 v199, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    move-object/from16 v200, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    move-object/from16 v201, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    move-object/from16 v202, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    move-object/from16 v203, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-object/from16 v204, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    move-object/from16 v205, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    move-object/from16 v206, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    move-object/from16 v207, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    move-object/from16 v208, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    move-object/from16 v209, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    move-object/from16 v210, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    move-object/from16 v211, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    move-object/from16 v212, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;

    move-object/from16 v213, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    move-object/from16 v214, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    move-object/from16 v215, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    move-object/from16 v216, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    move-object/from16 v217, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    move-object/from16 v218, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    move-object/from16 v219, v1

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_3c

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    move-object/from16 v90, v1

    :goto_1f
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_3b

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    move-object/from16 v89, v1

    :goto_20
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_3a

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    move-object/from16 v88, v1

    :goto_21
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_39

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    move-object/from16 v87, v1

    :goto_22
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_38

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    move-object/from16 v86, v1

    :goto_23
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_37

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    move-object/from16 v85, v1

    :goto_24
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_36

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;

    move-object/from16 v84, v1

    :goto_25
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_35

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    move-object/from16 v83, v1

    :goto_26
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_34

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    move-object/from16 v82, v1

    :goto_27
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_33

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    move-object/from16 v81, v1

    :goto_28
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_32

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    move-object/from16 v80, v1

    :goto_29
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_31

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-object/from16 v79, v1

    :goto_2a
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_30

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-object/from16 v78, v1

    :goto_2b
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2f

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    move-object/from16 v77, v1

    :goto_2c
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    move-object/from16 v76, v1

    const v1, 0x8000

    :goto_2d
    and-int/2addr v1, v2

    if-eqz v1, :cond_2d

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-object/from16 v75, v1

    const/high16 v1, 0x10000

    :goto_2e
    and-int/2addr v1, v2

    if-eqz v1, :cond_2c

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    move-object/from16 v74, v1

    :goto_2f
    and-int v1, v2, v4

    if-eqz v1, :cond_2b

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    move-object/from16 v73, v1

    const/high16 v1, 0x40000

    :goto_30
    and-int/2addr v1, v2

    if-eqz v1, :cond_2a

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-object/from16 v72, v1

    const/high16 v1, 0x80000

    :goto_31
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v239, v1

    :cond_1
    const/high16 v1, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    move-object/from16 v71, v1

    const/high16 v1, 0x200000

    :goto_32
    and-int/2addr v1, v2

    if-eqz v1, :cond_28

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-object/from16 v70, v1

    const/high16 v1, 0x400000

    :goto_33
    and-int/2addr v1, v2

    if-eqz v1, :cond_27

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-object/from16 v69, v1

    const/high16 v1, 0x800000

    :goto_34
    and-int/2addr v1, v2

    if-eqz v1, :cond_26

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiDataFromLynx:LX/05PE;

    move-object/from16 v68, v1

    const/high16 v1, 0x1000000

    :goto_35
    and-int/2addr v1, v2

    if-eqz v1, :cond_25

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-object/from16 v67, v1

    const/high16 v1, 0x2000000

    :goto_36
    and-int/2addr v1, v2

    if-eqz v1, :cond_24

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    move-object/from16 v66, v1

    const/high16 v1, 0x4000000

    :goto_37
    and-int/2addr v1, v2

    if-eqz v1, :cond_23

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    move-object/from16 v65, v1

    const/high16 v1, 0x8000000

    :goto_38
    and-int/2addr v1, v2

    if-eqz v1, :cond_22

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v64, v1

    :goto_39
    const/high16 v1, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_21

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    move-object/from16 v63, v1

    :goto_3a
    const/high16 v1, 0x20000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_20

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;

    move-object/from16 v62, v1

    :goto_3b
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    move-object/from16 v61, v1

    :goto_3c
    const/high16 v1, -0x80000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1e

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    move-object/from16 v60, v1

    :goto_3d
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    move-object/from16 v252, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    move-object/from16 v253, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    move-object/from16 v254, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    move-object/from16 v255, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    move-object/16 v256, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    move-object/16 v257, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    move-object/16 v258, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    move-object/16 v259, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    move-object/16 v260, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    move-object/16 v261, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    move-object/16 v262, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mediaLocationMetaDataList:Ljava/util/List;

    move-object/16 v263, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productPath:Ljava/lang/String;

    move-object/16 v264, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->successFlag:Ljava/lang/String;

    move-object/16 v265, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-object/16 v266, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    move-object/16 v267, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    move-object/16 v268, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->failFlag:Ljava/lang/String;

    move-object/16 v269, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    move-object/16 v270, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugId:Ljava/lang/String;

    move-object/from16 v105, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugType:Ljava/lang/String;

    move-object/from16 v104, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;

    move-object/from16 v103, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    move-object/from16 v102, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    move-object/from16 v100, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    move-object/from16 v99, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    move-object/from16 v97, v1

    iget-boolean v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    move/from16 v96, v1

    iget-boolean v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    move/from16 v95, v1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskCount:Ljava/lang/Integer;

    move-object/from16 v94, v1

    iget-boolean v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    move/from16 v93, v1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1d

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    move-object/from16 v59, v1

    :goto_3e
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1c

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    move-object/from16 v58, v1

    :goto_3f
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1b

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    move-object/from16 v57, v1

    :goto_40
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1a

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    move-object/from16 v56, v1

    :goto_41
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_19

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v55, v1

    :goto_42
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_18

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    move-object/from16 v54, v1

    :goto_43
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_17

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    move-object/from16 v53, v1

    :goto_44
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_16

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    move-object/from16 v52, v1

    :goto_45
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_15

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    move-object/from16 v51, v1

    :goto_46
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-object/from16 v92, v1

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_14

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    move-object/from16 v50, v1

    :goto_47
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_13

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    move-object/from16 v49, v1

    :goto_48
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    move-object/from16 v31, v1

    :goto_49
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_11

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;

    move-object/from16 v30, v1

    :goto_4a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_10

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    const v1, 0x8000

    :goto_4b
    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;

    const/high16 v1, 0x10000

    :goto_4c
    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    :goto_4d
    and-int v1, v0, v4

    if-eqz v1, :cond_d

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    const/high16 v1, 0x40000

    :goto_4e
    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    const/high16 v1, 0x80000

    :goto_4f
    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/high16 v1, 0x100000

    :goto_50
    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    const/high16 v1, 0x200000

    :goto_51
    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    const/high16 v1, 0x400000

    :goto_52
    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    const/high16 v1, 0x800000

    :goto_53
    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    const/high16 v1, 0x1000000

    :goto_54
    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;

    const/high16 v1, 0x2000000

    :goto_55
    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    const/high16 v1, 0x4000000

    :goto_56
    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    const/high16 v16, 0x8000000

    :goto_57
    and-int v0, v0, v16

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    :goto_58
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v91, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v106, v32

    move-object/from16 v107, v33

    move-object/from16 v108, v34

    move-object/from16 v109, v35

    move-object/from16 v110, v36

    move-object/from16 v111, v37

    move-object/from16 v112, v38

    move-object/from16 v113, v39

    move-object/from16 v114, v40

    move-object/from16 v115, v41

    move-object/from16 v116, v42

    move-object/from16 v117, v43

    move-object/from16 v118, v44

    move-object/from16 v119, v45

    move-object/from16 v120, v46

    move-object/from16 v121, v47

    move-object/from16 v122, v48

    move-object/from16 v123, v123

    move-object/from16 v124, v124

    move-object/from16 v125, v125

    move-object/from16 v126, v126

    move-object/from16 v127, v127

    move-object/from16 v128, v128

    move-object/from16 v129, v129

    move-object/from16 v130, v130

    move-object/from16 v131, v131

    move-object/from16 v132, v132

    move-object/from16 v133, v133

    move/from16 v134, v134

    move-object/from16 v135, v135

    move-object/from16 v136, v136

    move-object/from16 v137, v137

    move-object/from16 v138, v138

    move-object/from16 v139, v139

    move-object/from16 v140, v140

    move-object/from16 v141, v141

    move-object/from16 v142, v142

    move-object/from16 v143, v143

    move-object/from16 v144, v144

    move-object/from16 v145, v145

    move-object/from16 v146, v146

    move-object/from16 v147, v147

    move-object/from16 v148, v148

    move/from16 v149, v149

    move-object/from16 v150, v150

    move-object/from16 v151, v151

    move-object/from16 v152, v152

    move-object/from16 v153, v153

    move-object/from16 v154, v154

    move-object/from16 v155, v155

    move-object/from16 v156, v156

    move-object/from16 v157, v157

    move-object/from16 v158, v158

    move-object/from16 v159, v159

    move-object/from16 v160, v160

    move-object/from16 v161, v161

    move-object/from16 v162, v162

    move-object/from16 v163, v163

    move-object/from16 v164, v164

    move-object/from16 v165, v165

    move-object/from16 v166, v166

    move-object/from16 v167, v167

    move-object/from16 v168, v168

    move-object/from16 v169, v169

    move-object/from16 v170, v170

    move-object/from16 v171, v171

    move-object/from16 v172, v172

    move-object/from16 v173, v173

    move-object/from16 v174, v174

    move-object/from16 v175, v175

    move-object/from16 v176, v176

    move-object/from16 v177, v177

    move-object/from16 v178, v178

    move-object/from16 v179, v179

    move-object/from16 v180, v180

    move-object/from16 v181, v181

    move-object/from16 v182, v182

    move-object/from16 v183, v183

    move-object/from16 v184, v184

    move-object/from16 v185, v185

    move/from16 v186, v186

    move-object/from16 v187, v187

    move-object/from16 v188, v188

    move-object/from16 v189, v189

    move-object/from16 v190, v190

    move-object/from16 v191, v191

    move-object/from16 v192, v192

    move-object/from16 v193, v193

    move-object/from16 v194, v194

    move-object/from16 v195, v195

    move-object/from16 v196, v196

    move-object/from16 v197, v197

    move-object/from16 v198, v198

    move-object/from16 v199, v199

    move-object/from16 v200, v200

    move-object/from16 v201, v201

    move-object/from16 v202, v202

    move-object/from16 v203, v203

    move-object/from16 v204, v204

    move-object/from16 v205, v205

    move-object/from16 v206, v206

    move-object/from16 v207, v207

    move-object/from16 v208, v208

    move-object/from16 v209, v209

    move-object/from16 v210, v210

    move-object/from16 v211, v211

    move-object/from16 v212, v212

    move-object/from16 v213, v213

    move-object/from16 v214, v214

    move-object/from16 v215, v215

    move-object/from16 v216, v216

    move-object/from16 v217, v217

    move-object/from16 v218, v218

    move-object/from16 v219, v219

    move-object/from16 v220, v90

    move-object/from16 v221, v89

    move-object/from16 v222, v88

    move-object/from16 v223, v87

    move-object/from16 v224, v86

    move-object/from16 v225, v85

    move-object/from16 v226, v84

    move-object/from16 v227, v83

    move-object/from16 v228, v82

    move-object/from16 v229, v81

    move-object/from16 v230, v80

    move-object/from16 v231, v79

    move-object/from16 v232, v78

    move-object/from16 v233, v77

    move-object/from16 v234, v76

    move-object/from16 v235, v75

    move-object/from16 v236, v74

    move-object/from16 v237, v73

    move-object/from16 v238, v72

    move-object/from16 v239, v239

    move-object/from16 v240, v71

    move-object/from16 v241, v70

    move-object/from16 v242, v69

    move-object/from16 v243, v68

    move-object/from16 v244, v67

    move-object/from16 v245, v66

    move-object/from16 v246, v65

    move-object/from16 v247, v64

    move-object/from16 v248, v63

    move-object/from16 v249, v62

    move-object/from16 v250, v61

    move-object/from16 v251, v60

    move-object/from16 v252, v252

    move-object/from16 v253, v253

    move-object/from16 v254, v254

    move-object/from16 v255, v255

    move-object/16 v256, v256

    move-object/16 v257, v257

    move-object/16 v258, v258

    move-object/16 v259, v259

    move-object/16 v260, v260

    move-object/16 v261, v261

    move-object/16 v262, v262

    move-object/16 v263, v263

    move-object/16 v264, v264

    move-object/16 v265, v265

    move-object/16 v266, v266

    move-object/16 v267, v267

    move-object/16 v268, v268

    move-object/16 v269, v269

    move-object/16 v270, v270

    move-object/16 v271, v105

    move-object/16 v272, v104

    move-object/16 v273, v103

    move-object/16 v274, v102

    move-object/16 v275, v101

    move-object/16 v276, v100

    move-object/16 v277, v99

    move-object/16 v278, v98

    move-object/16 v279, v97

    move/16 v280, v96

    move/16 v281, v95

    move-object/16 v282, v94

    move/16 v283, v93

    move-object/16 v284, v59

    move-object/16 v285, v58

    move-object/16 v286, v57

    move-object/16 v287, v56

    move-object/16 v288, v55

    move-object/16 v289, v54

    move-object/16 v290, v53

    move-object/16 v291, v52

    move-object/16 v292, v51

    move-object/16 v293, v92

    move-object/16 v294, v50

    move-object/16 v295, v49

    move-object/16 v296, v31

    move-object/16 v297, v30

    move-object/16 v298, v13

    move-object/16 v299, v12

    move-object/16 v300, v11

    move-object/16 v301, v10

    move-object/16 v302, v9

    move-object/16 v303, v8

    move-object/16 v304, v7

    move-object/16 p0, v6

    move-object/16 p1, v5

    move-object/16 p2, v4

    move-object/16 p3, v3

    move-object/16 p4, v2

    move-object/16 p5, v1

    move-object/16 p6, v0

    move-object/from16 v92, v17

    move-object/from16 v93, v18

    move-object/from16 v94, v19

    move-object/from16 v95, v20

    move-object/from16 v96, v21

    move-object/from16 v97, v22

    move-object/from16 v98, v23

    move-object/from16 v99, v24

    move-object/from16 v100, v25

    move-object/from16 v101, v26

    move-object/from16 v102, v27

    move-object/from16 v103, v28

    move-object/from16 v104, v29

    move-object/from16 v105, v14

    invoke-direct/range {v91 .. v311}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Lcom/ss/android/ugc/aweme/creative/model/event/EventData;Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;Lcom/ss/android/ugc/aweme/creative/model/LandingModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;ILcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;Lcom/ss/android/ugc/aweme/creative/model/FilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateData;Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;Lcom/ss/android/ugc/aweme/creative/model/HDRModel;Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/05PE;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;Lcom/ss/android/ugc/aweme/creative/model/LiveModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;)V

    return-object v91

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_58

    :cond_4
    const/high16 v16, 0x8000000

    const/4 v1, 0x0

    goto/16 :goto_57

    :cond_5
    const/high16 v1, 0x4000000

    const/4 v2, 0x0

    goto/16 :goto_56

    :cond_6
    const/high16 v1, 0x2000000

    const/4 v3, 0x0

    goto/16 :goto_55

    :cond_7
    const/high16 v1, 0x1000000

    const/4 v4, 0x0

    goto/16 :goto_54

    :cond_8
    const/high16 v1, 0x800000

    const/4 v5, 0x0

    goto/16 :goto_53

    :cond_9
    const/high16 v1, 0x400000

    const/4 v6, 0x0

    goto/16 :goto_52

    :cond_a
    const/high16 v1, 0x200000

    const/4 v7, 0x0

    goto/16 :goto_51

    :cond_b
    const/high16 v1, 0x100000

    const/4 v8, 0x0

    goto/16 :goto_50

    :cond_c
    const/high16 v1, 0x80000

    const/4 v9, 0x0

    goto/16 :goto_4f

    :cond_d
    const/high16 v1, 0x40000

    const/4 v10, 0x0

    goto/16 :goto_4e

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_4d

    :cond_f
    const/high16 v1, 0x10000

    const/4 v12, 0x0

    goto/16 :goto_4c

    :cond_10
    const v1, 0x8000

    const/4 v13, 0x0

    goto/16 :goto_4b

    :cond_11
    const/16 v30, 0x0

    goto/16 :goto_4a

    :cond_12
    const/16 v31, 0x0

    goto/16 :goto_49

    :cond_13
    const/16 v49, 0x0

    goto/16 :goto_48

    :cond_14
    const/16 v50, 0x0

    goto/16 :goto_47

    :cond_15
    const/16 v51, 0x0

    goto/16 :goto_46

    :cond_16
    const/16 v52, 0x0

    goto/16 :goto_45

    :cond_17
    const/16 v53, 0x0

    goto/16 :goto_44

    :cond_18
    const/16 v54, 0x0

    goto/16 :goto_43

    :cond_19
    const/16 v55, 0x0

    goto/16 :goto_42

    :cond_1a
    const/16 v56, 0x0

    goto/16 :goto_41

    :cond_1b
    const/16 v57, 0x0

    goto/16 :goto_40

    :cond_1c
    const/16 v58, 0x0

    goto/16 :goto_3f

    :cond_1d
    const/16 v59, 0x0

    goto/16 :goto_3e

    :cond_1e
    const/16 v60, 0x0

    goto/16 :goto_3d

    :cond_1f
    const/16 v61, 0x0

    goto/16 :goto_3c

    :cond_20
    const/16 v62, 0x0

    goto/16 :goto_3b

    :cond_21
    const/16 v63, 0x0

    goto/16 :goto_3a

    :cond_22
    const/16 v64, 0x0

    goto/16 :goto_39

    :cond_23
    const/high16 v1, 0x8000000

    const/16 v65, 0x0

    goto/16 :goto_38

    :cond_24
    const/high16 v1, 0x4000000

    const/16 v66, 0x0

    goto/16 :goto_37

    :cond_25
    const/high16 v1, 0x2000000

    const/16 v67, 0x0

    goto/16 :goto_36

    :cond_26
    const/high16 v1, 0x1000000

    const/16 v68, 0x0

    goto/16 :goto_35

    :cond_27
    const/high16 v1, 0x800000

    const/16 v69, 0x0

    goto/16 :goto_34

    :cond_28
    const/high16 v1, 0x400000

    const/16 v70, 0x0

    goto/16 :goto_33

    :cond_29
    const/high16 v1, 0x200000

    const/16 v71, 0x0

    goto/16 :goto_32

    :cond_2a
    const/high16 v1, 0x80000

    const/16 v72, 0x0

    goto/16 :goto_31

    :cond_2b
    const/high16 v1, 0x40000

    const/16 v73, 0x0

    goto/16 :goto_30

    :cond_2c
    const/16 v74, 0x0

    goto/16 :goto_2f

    :cond_2d
    const/high16 v1, 0x10000

    const/16 v75, 0x0

    goto/16 :goto_2e

    :cond_2e
    const v1, 0x8000

    const/16 v76, 0x0

    goto/16 :goto_2d

    :cond_2f
    const/16 v77, 0x0

    goto/16 :goto_2c

    :cond_30
    const/16 v78, 0x0

    goto/16 :goto_2b

    :cond_31
    const/16 v79, 0x0

    goto/16 :goto_2a

    :cond_32
    const/16 v80, 0x0

    goto/16 :goto_29

    :cond_33
    const/16 v81, 0x0

    goto/16 :goto_28

    :cond_34
    const/16 v82, 0x0

    goto/16 :goto_27

    :cond_35
    const/16 v83, 0x0

    goto/16 :goto_26

    :cond_36
    const/16 v84, 0x0

    goto/16 :goto_25

    :cond_37
    const/16 v85, 0x0

    goto/16 :goto_24

    :cond_38
    const/16 v86, 0x0

    goto/16 :goto_23

    :cond_39
    const/16 v87, 0x0

    goto/16 :goto_22

    :cond_3a
    const/16 v88, 0x0

    goto/16 :goto_21

    :cond_3b
    const/16 v89, 0x0

    goto/16 :goto_20

    :cond_3c
    const/16 v90, 0x0

    goto/16 :goto_1f

    :cond_3d
    const/16 v48, 0x0

    goto/16 :goto_1e

    :cond_3e
    const/16 v47, 0x0

    goto/16 :goto_1d

    :cond_3f
    const/16 v46, 0x0

    goto/16 :goto_1c

    :cond_40
    const/16 v45, 0x0

    goto/16 :goto_1b

    :cond_41
    const/16 v44, 0x0

    goto/16 :goto_1a

    :cond_42
    const/16 v43, 0x0

    goto/16 :goto_19

    :cond_43
    const/16 v42, 0x0

    goto/16 :goto_18

    :cond_44
    const/16 v41, 0x0

    goto/16 :goto_17

    :cond_45
    const/16 v40, 0x0

    goto/16 :goto_16

    :cond_46
    const/16 v39, 0x0

    goto/16 :goto_15

    :cond_47
    const/16 v38, 0x0

    goto/16 :goto_14

    :cond_48
    const/16 v37, 0x0

    goto/16 :goto_13

    :cond_49
    const/16 v36, 0x0

    goto/16 :goto_12

    :cond_4a
    const/16 v35, 0x0

    goto/16 :goto_11

    :cond_4b
    const/16 v34, 0x0

    goto/16 :goto_10

    :cond_4c
    const/16 v33, 0x0

    goto/16 :goto_f

    :cond_4d
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_4e
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_4f
    const/16 v29, 0x0

    goto/16 :goto_c

    :cond_50
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_51
    const/16 v27, 0x0

    goto/16 :goto_a

    :cond_52
    const/16 v26, 0x0

    goto/16 :goto_9

    :cond_53
    const/16 v25, 0x0

    goto/16 :goto_8

    :cond_54
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_55
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_56
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_57
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_58
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_59
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_5a
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_5b
    const/16 v17, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->nleData:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->nleData:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleData:Ljava/lang/String;

    :goto_0
    sget-object v7, LX/1EyK;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleData:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricStickerModels:Ljava/util/List;

    invoke-static {}, Lg4r/d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricStickerModels:Ljava/util/List;

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->nleData:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->nleData:Ljava/lang/String;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleData:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleData:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lg4r/d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricStickerModels:Ljava/util/List;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricStickerModels:Ljava/util/List;

    :cond_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :cond_4
    move-object v5, v1

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mRestoreType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mRestoreType:I

    if-eq v1, v0, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    return v2

    :cond_3a
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselIndex:I

    if-eq v1, v0, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    return v2

    :cond_56
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    return v2

    :cond_58
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    return v2

    :cond_5a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    return v2

    :cond_5b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    return v2

    :cond_5d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    return v2

    :cond_5e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    return v2

    :cond_5f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ifRecordWithHeadset:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ifRecordWithHeadset:Z

    if-eq v1, v0, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    return v2

    :cond_61
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    return v2

    :cond_63
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    return v2

    :cond_66
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    return v2

    :cond_67
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    return v2

    :cond_68
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    return v2

    :cond_69
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    return v2

    :cond_6a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    return v2

    :cond_6c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    return v2

    :cond_6e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    return v2

    :cond_70
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    return v2

    :cond_71
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    return v2

    :cond_72
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    return v2

    :cond_73
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    return v2

    :cond_74
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    return v2

    :cond_75
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    return v2

    :cond_76
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    return v2

    :cond_77
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    return v2

    :cond_78
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    return v2

    :cond_79
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    return v2

    :cond_7a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    return v2

    :cond_7b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    return v2

    :cond_7c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    return v2

    :cond_7d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    return v2

    :cond_7e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    return v2

    :cond_7f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    return v2

    :cond_80
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    return v2

    :cond_81
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    return v2

    :cond_82
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    return v2

    :cond_83
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    return v2

    :cond_84
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    return v2

    :cond_85
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    return v2

    :cond_86
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    return v2

    :cond_87
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    return v2

    :cond_88
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    return v2

    :cond_89
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    return v2

    :cond_8a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    return v2

    :cond_8b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    return v2

    :cond_8c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    return v2

    :cond_8d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    return v2

    :cond_8e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    return v2

    :cond_8f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    return v2

    :cond_91
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    return v2

    :cond_92
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    return v2

    :cond_93
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    return v2

    :cond_94
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    return v2

    :cond_95
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    return v2

    :cond_96
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    return v2

    :cond_97
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    return v2

    :cond_98
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiDataFromLynx:LX/05PE;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiDataFromLynx:LX/05PE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    return v2

    :cond_99
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    return v2

    :cond_9a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    return v2

    :cond_9b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    return v2

    :cond_9c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    return v2

    :cond_9d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    return v2

    :cond_9e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    return v2

    :cond_9f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    return v2

    :cond_a0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    return v2

    :cond_a1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    return v2

    :cond_a2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    return v2

    :cond_a3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    return v2

    :cond_a4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    return v2

    :cond_a5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    return v2

    :cond_a6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    return v2

    :cond_a7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    return v2

    :cond_a8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    return v2

    :cond_a9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    return v2

    :cond_aa
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    return v2

    :cond_ab
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    return v2

    :cond_ac
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mediaLocationMetaDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mediaLocationMetaDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    return v2

    :cond_ad
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    return v2

    :cond_ae
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->successFlag:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->successFlag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    return v2

    :cond_af
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    return v2

    :cond_b0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    return v2

    :cond_b1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b2

    return v2

    :cond_b2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->failFlag:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->failFlag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    return v2

    :cond_b3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    return v2

    :cond_b4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    return v2

    :cond_b5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    return v2

    :cond_b6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    return v2

    :cond_b7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    return v2

    :cond_b8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    return v2

    :cond_b9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ba

    return v2

    :cond_ba
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    return v2

    :cond_bb
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    return v2

    :cond_bc
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    return v2

    :cond_bd
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    if-eq v1, v0, :cond_be

    return v2

    :cond_be
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    if-eq v1, v0, :cond_bf

    return v2

    :cond_bf
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    return v2

    :cond_c0
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    if-eq v1, v0, :cond_c1

    return v2

    :cond_c1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    return v2

    :cond_c2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    return v2

    :cond_c3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    return v2

    :cond_c4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c5

    return v2

    :cond_c5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c6

    return v2

    :cond_c6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    return v2

    :cond_c7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8

    return v2

    :cond_c8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c9

    return v2

    :cond_c9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ca

    return v2

    :cond_ca
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cb

    return v2

    :cond_cb
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    return v2

    :cond_cc
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cd

    return v2

    :cond_cd
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    return v2

    :cond_ce
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cf

    return v2

    :cond_cf
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    return v2

    :cond_d0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    return v2

    :cond_d1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    return v2

    :cond_d2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    return v2

    :cond_d3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    return v2

    :cond_d4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    return v2

    :cond_d5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    return v2

    :cond_d6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    return v2

    :cond_d7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d8

    return v2

    :cond_d8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    return v2

    :cond_d9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_da

    return v2

    :cond_da
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    return v2

    :cond_db
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    return v2

    :cond_dc
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dd

    return v2

    :cond_dd
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    const/4 v2, 0x0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-nez v0, :cond_41

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    if-nez v0, :cond_40

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mRestoreType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselAction:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ifRecordWithHeadset:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiDataFromLynx:LX/05PE;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mediaLocationMetaDataList:Ljava/util/List;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productPath:Ljava/lang/String;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->successFlag:Ljava/lang/String;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_28
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->failFlag:Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_29
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugId:Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_2a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugType:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_2b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_2c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_2d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_2e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_2f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_30
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_31
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskCount:Ljava/lang/Integer;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_32
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_33
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_34
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_35
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_36
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_37
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_38
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_39
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_40
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_41
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_42
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;->hashCode()I

    move-result v0

    goto :goto_42

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_41

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;->hashCode()I

    move-result v0

    goto :goto_40

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3e

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->hashCode()I

    move-result v0

    goto :goto_3d

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3c

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;->hashCode()I

    move-result v0

    goto :goto_3b

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->hashCode()I

    move-result v0

    goto/16 :goto_3a

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;->hashCode()I

    move-result v0

    goto/16 :goto_39

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_38

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_37

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->hashCode()I

    move-result v0

    goto/16 :goto_36

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->hashCode()I

    move-result v0

    goto/16 :goto_35

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_34

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_33

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_32

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_31

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_30

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;->hashCode()I

    move-result v0

    goto/16 :goto_2f

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2e

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2d

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2b

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2a

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_29

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_28

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_27

    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_26

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_25

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_24

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_23

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_22

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_21

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_20

    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->hashCode()I

    move-result v0

    goto/16 :goto_1f

    :cond_25
    invoke-virtual {v0}, LX/05PE;->hashCode()I

    move-result v0

    goto/16 :goto_1e

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->hashCode()I

    move-result v0

    goto/16 :goto_1d

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1c

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_2b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_2c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_31
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_34
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_35
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_36
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_39
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_3c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_3e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_43
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreativeModel(initialModel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMusicAndEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordDowngradeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseSoundAndEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ayMobCacheModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", landingModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicAndTimeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flashModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beautyModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countDownModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordMobModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordTeleprompterModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shootLinkPerfMobModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaLayoutSessionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", greenScreenEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newGreenScreenEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", importModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumMobModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volumeInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicVolumeInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffectInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicBuzModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mdpInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickPointModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cutSameModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasVideoData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editBackSaveModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nleInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editStickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorProAIGCInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoStickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoStickerCategoryParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editVideoEnhanceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editSaveLocalModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cut2EditTransferModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editPageRestoreActivityModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mRestoreType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mRestoreType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creationTypeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageAlbumModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editPhotoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEditModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePublishModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePublishBackSaveModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundSyncModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordFilterModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterEventTrackModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mirrorMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duetModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectEntrancePosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectCarouselAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectCarouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stitchModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobileEffectsModel2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prePublishStatusModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postPageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followUpPublishTrackerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postLandingModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishPreviewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyPublishNetworkInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishSecureModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkPublishModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text2ImageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishCustomCoverModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishMobParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPublishModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", micDataModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkPointModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessBalanceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioAlgorithmModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVolumeAdjustModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioCopyrightDetectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceConversionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseAwemeTTSAndVCRefIDsModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsVoiceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instantCloneConsumption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mixEditingModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capcutVcTTSModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamVoiceConversionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veAudioEffectParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalSoundModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsVoiceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsStickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioAECModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioLoudnessModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ifRecordWithHeadset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ifRecordWithHeadset:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nowsShootModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dmMediaModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pcsPaidVideoMediaModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheduleTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiDubbing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineCaptionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineCaptionExperimentInformation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoPickModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutAnchorModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoModeAutoCutModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoModeEnterEditingStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSchemaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugcTemplateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoModeTemplateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEffectTemplateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pugcTemplateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mvModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateDynamicSlotModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateAnchorData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateConsumeData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editPostModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video2StickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendingUploadModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hdrModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bytevcVC1Model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonMobModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacySettingModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ansaPromptModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", changeAvatarModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onThisDayData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", celebrationData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicShareStoryData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishItemTrackModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magicCombineEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paidContentModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyEditModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttStoryUploadModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textPublishUploadModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collabInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streaksData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyEventStickerData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extractFramesModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socialModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeFlowData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", microAppModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMiscInfoStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiDataFromLynx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiDataFromLynx:LX/05PE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiPostDataFromSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiLynxInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiPostEntryInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiMobParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gpsConsumingOptModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customParcelableExtraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorProDraftModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorProSchemeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openPlatformModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", migrateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFromH5Type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiSelfModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restoreModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tangramTempModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tangramPersistenceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gamePoiModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productRecommendModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveRecordModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaLocationMetaDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mediaLocationMetaDataList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", successFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->successFlag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propFromGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedPropPinModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propShowModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->failFlag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcExtraModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateDebugId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateDebugType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorAppModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dmGroupShotTemplateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", miniGameData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asyncFuncList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asyncTaskIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromEditTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromEditTabUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncTaskCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAsyncTaskFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asyncStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcBusinessModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcWorkflowModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playableBusinessModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newVideoPipelineExtraModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailPageRecallDraftModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftBoxModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcOfflineModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcMetadataModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", landscapeVideoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraLayoutModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followReferenceWindowModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followReferenceWindowMobModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiChatGenModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiChatEditorConversationContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationSearchModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoImageSeparateSwitchModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickCreateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickGridModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mixStickerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", declarationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", povModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumOpenApiModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordConflictsModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsAttributionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseSoundAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ayMobCacheModel:Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicAndTimeModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->countDownModel:Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->microphoneStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootLinkPerfMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->greenScreenEffectModel:Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;->propCustomPicCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumMobModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->volumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mdpInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;->fromOfflineMusicMdp:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickPointModel:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cutSameModel:Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;

    if-nez v0, :cond_2b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerCategoryParams:Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editVideoEnhanceModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cut2EditTransferModel:Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    if-nez v0, :cond_2a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;->isActivityRestored:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mRestoreType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-nez v0, :cond_29

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPhotoModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;->isFromEditPhoto:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;->soundSyncFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterModel:Lcom/ss/android/ugc/aweme/creative/model/FilterModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/FilterModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mirrorMode:Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselAction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectCarouselIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishPreviewModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;->firstFramePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyPublishNetworkInfo:Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    if-nez v0, :cond_28

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishSecureModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->sparkPublishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishCustomCoverModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->checkPointModel:Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;->enableCheckPoint:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioVolumeAdjustModel:Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;->dbRange:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceInfo:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streamVoiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->veAudioEffectParam:Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsStickerModel:Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAECModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioLoudnessModel:Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ifRecordWithHeadset:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-nez v0, :cond_27

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-nez v0, :cond_26

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    if-nez v0, :cond_25

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectData:Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    if-nez v0, :cond_24

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiDubbing:Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;

    if-nez v0, :cond_23

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-nez v0, :cond_22

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionExperimentInformation:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;

    if-nez v0, :cond_21

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    if-nez v0, :cond_20

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    if-nez v0, :cond_1f

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-nez v0, :cond_1e

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->video2StickerModel:Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;

    if-nez v0, :cond_1d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/HDRModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->bytevcVC1Model:Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorModel:Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;->scheduleTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ansaPromptModel:Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-nez v0, :cond_1c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishItemTrackModel:Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;

    if-nez v0, :cond_1b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEditModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;->isStoryEditMode:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    if-nez v0, :cond_1a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    if-nez v0, :cond_19

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->uploadMiscInfoStruct:Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiDataFromLynx:LX/05PE;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostDataFromSchema:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiPostEntryInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->customParcelableExtraInfo:Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;

    if-nez v0, :cond_18

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->openPlatformModel:Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->migrateModel:Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;->isEditModelPartitionPhase1Draft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiSelfModel:Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->restoreModel:Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-nez v0, :cond_17

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-nez v0, :cond_16

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productRecommendModel:Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiCreateModel:Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;

    if-nez v0, :cond_15

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mediaLocationMetaDataList:Ljava/util/List;

    if-nez v1, :cond_14

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->productPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->successFlag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;->effectId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->failFlag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDebugType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creatorAppModel:Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;

    if-nez v0, :cond_13

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    if-nez v0, :cond_12

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    if-nez v0, :cond_11

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTab:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskCount:Ljava/lang/Integer;

    if-nez v0, :cond_10

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1b
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-nez v0, :cond_e

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->newVideoPipelineExtraModel:Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landscapeVideoModel:Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_20
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followReferenceWindowMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;->hasUsedInRecording:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatGenModel:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_21
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_22
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->videoImageSeparateSwitchModel:Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_24
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_25
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickGridModel:Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_26
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_27
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveModel:Lcom/ss/android/ugc/aweme/creative/model/LiveModel;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_28
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->povModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_29
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;->enterMethodByConflicts:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2a

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_29

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/LiveModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_28

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_27

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_26

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_25

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_24

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_23

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_22

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_21

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_20

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1f

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1e

    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1d

    :cond_f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1c

    :cond_10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1b

    :cond_11
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1a

    :cond_12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_19

    :cond_13
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;->enterAlbumScene:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_18

    :cond_14
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2b

    :cond_15
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_17

    :cond_16
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_16

    :cond_17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_15

    :cond_18
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_14

    :cond_19
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_13

    :cond_1a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_12

    :cond_1b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_11

    :cond_1c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_d

    :cond_20
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_c

    :cond_21
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;->experimentType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :cond_22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_a

    :cond_23
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_8

    :cond_25
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_7

    :cond_26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_6

    :cond_27
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_5

    :cond_28
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_4

    :cond_29
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_3

    :cond_2a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_2

    :cond_2b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0
.end method
