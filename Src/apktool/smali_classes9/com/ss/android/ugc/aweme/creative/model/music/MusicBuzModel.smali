.class public final Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aMusicTaskId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public aiMusicLogPbImprId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;
    .annotation runtime LX/03EW;
        value = "aigc_info"
    .end annotation
.end field

.field public amrDetectResult:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "amr_detect_result"
    .end annotation
.end field

.field public cancelAbleInShoot:Z
    .annotation runtime LX/03EW;
        value = "cancel_able_in_shoot"
    .end annotation
.end field

.field public categoryID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public challenge:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;
    .annotation runtime LX/03EW;
        value = "challenge"
    .end annotation
.end field

.field public changeTone:Z
    .annotation runtime LX/03EW;
        value = "change_tone"
    .end annotation
.end field

.field public clipShootDuration:I
    .annotation runtime LX/03EW;
        value = "clip_shoot_duration"
    .end annotation
.end field

.field public collectSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "collect_source"
    .end annotation
.end field

.field public collectUnixSec:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "collect_unix_sec"
    .end annotation
.end field

.field public comFrom:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public comeFromForMod:I
    .annotation runtime LX/03EW;
        value = "come_from_for_mod"
    .end annotation
.end field

.field public disableAudioDrive:Z
    .annotation runtime LX/03EW;
        value = "disable_audio_drive"
    .end annotation
.end field

.field public enableMusicSound:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public enterTrimPanelTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public extendMusicList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extend_music_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;"
        }
    .end annotation
.end field

.field public fromRecommend:Z
    .annotation runtime LX/03EW;
        value = "from_recommend"
    .end annotation
.end field

.field public fromSection:I
    .annotation runtime LX/03EW;
        value = "from_section"
    .end annotation
.end field

.field public fullSongDetail:Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;
    .annotation runtime LX/03EW;
        value = "full_song"
    .end annotation
.end field

.field public transient hasRecordLastSelectMusic:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hasSavedTag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_saved_tag"
    .end annotation
.end field

.field public hotTabChartRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hot_tab_chart_region"
    .end annotation
.end field

.field public hotTabMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hot_tab_music_id"
    .end annotation
.end field

.field public ignoreReuseAudio:Z
    .annotation runtime LX/03EW;
        value = "ignore_reuse_audio"
    .end annotation
.end field

.field public isBestMatch:Z
    .annotation runtime LX/03EW;
        value = "is_best_match"
    .end annotation
.end field

.field public isCCTemplateLocalMusic:Z
    .annotation runtime LX/03EW;
        value = "is_cc_template_local_music"
    .end annotation
.end field

.field public isCollected:Z
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public isDraftMusicIllegal:Z
    .annotation runtime LX/03EW;
        value = "is_draft_music_illegal"
    .end annotation
.end field

.field public isDraftMusicValid:Z
    .annotation runtime LX/03EW;
        value = "is_draft_music_valid"
    .end annotation
.end field

.field public isFeedPreDownloadMdp:I
    .annotation runtime LX/03EW;
        value = "is_feed_pre_download_mdp"
    .end annotation
.end field

.field public isFullSong:Z
    .annotation runtime LX/03EW;
        value = "is_full_song"
    .end annotation
.end field

.field public isMDPMusicDownloadFinished:Z
    .annotation runtime LX/03EW;
        value = "is_mdp_music_download_finished"
    .end annotation
.end field

.field public isMultiMusicFromTemplate:Z
    .annotation runtime LX/03EW;
        value = "is_multi_music_from_template"
    .end annotation
.end field

.field public isMusicFromAutoEdit:Z
    .annotation runtime LX/03EW;
        value = "is_music_from_auto_edit"
    .end annotation
.end field

.field public isMvThemeMusic:Z
    .annotation runtime LX/03EW;
        value = "is_mv_theme_music"
    .end annotation
.end field

.field public isOriginalSound:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isPGC:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isPhotoMvModeMusic:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isReuseOriginalSound:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isSameMusicSupplyDetailPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_same_music_supply_detail_page"
    .end annotation
.end field

.field public isSamiRecommend:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isSoundLoop:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_sound_loop"
    .end annotation
.end field

.field public isTrimmingLimited:Z
    .annotation runtime LX/03EW;
        value = "is_trimming_limited"
    .end annotation
.end field

.field public isUseMusicBeforeEdit:Z
    .annotation runtime LX/03EW;
        value = "use_music_before_edit"
    .end annotation
.end field

.field public keepOriginAutoMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keep_origin_auto_music_id"
    .end annotation
.end field

.field public keepOriginEnterMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keep_origin_enter_music_id"
    .end annotation
.end field

.field public localMusicDuration:J
    .annotation runtime LX/03EW;
        value = "local_music_duration"
    .end annotation
.end field

.field public localThumbPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_music_thumb"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public mCurMusicLength:I
    .annotation runtime LX/03EW;
        value = "cur_music_length"
    .end annotation
.end field

.field public mMusicType:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public matchedPGCSoundInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public matchedSongInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public memeSongAvMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public metaSongID:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;
    .annotation runtime LX/03EW;
        value = "music_object"
    .end annotation
.end field

.field public musicBuzCompatModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;
    .annotation runtime LX/03EW;
        value = "music_buz_compat_model"
    .end annotation
.end field

.field public musicEditFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_edit_from"
    .end annotation
.end field

.field public musicEnd:I
    .annotation runtime LX/03EW;
        value = "music_end"
    .end annotation
.end field

.field public musicEndFromCut:I
    .annotation runtime LX/03EW;
        value = "music_end_from_cut"
    .end annotation
.end field

.field public musicLength:I
    .annotation runtime LX/03EW;
        value = "music_length"
    .end annotation
.end field

.field public musicMaxLoopDuration:I
    .annotation runtime LX/03EW;
        value = "music_max_loop_duration"
    .end annotation
.end field

.field public musicMuteDetailUrl:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public musicOrigin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_origin"
    .end annotation
.end field

.field public musicPath:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public musicPriority:I
    .annotation runtime LX/03EW;
        value = "music_priority"
    .end annotation
.end field

.field public musicRecType:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public musicRecTypeRecent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_rec_type_recent"
    .end annotation
.end field

.field public musicRequestId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public musicSelectTab:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_select_tab"
    .end annotation
.end field

.field public musicSelectedFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_selected_from"
    .end annotation
.end field

.field public musicSelectedFromDraft:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_selected_from_draft"
    .end annotation
.end field

.field public musicShowRank:I
    .annotation runtime LX/03EW;
        value = "music_show_rank"
    .end annotation
.end field

.field public musicStart:I
    .annotation runtime LX/03EW;
        value = "music_start"
    .end annotation
.end field

.field public musicStartFromCut:I
    .annotation runtime LX/03EW;
        value = "music_start_from_cut"
    .end annotation
.end field

.field public musicType:I
    .annotation runtime LX/03EW;
        value = "music_type"
    .end annotation
.end field

.field public musicVolume:F
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public musicVolumeInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_volume_info"
    .end annotation
.end field

.field public musicWaveData:[Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "music_wave_data"
    .end annotation
.end field

.field public needAddRecent:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public onlineKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "online_key"
    .end annotation
.end field

.field public onlinePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "online_path"
    .end annotation
.end field

.field public originalMusicEndFromFollowup:I
    .annotation runtime LX/03EW;
        value = "original_music_end_from_follow_up"
    .end annotation
.end field

.field public originalMusicStartFromFollowup:I
    .annotation runtime LX/03EW;
        value = "original_music_start_from_follow_up"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public pendingAttributionMusicId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public pendingChartRegion:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public pendingMusicShowRank:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public previousSearchQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "previous_search_query"
    .end annotation
.end field

.field public publishAttribution:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;
    .annotation runtime LX/03EW;
        value = "publish_attribution"
    .end annotation
.end field

.field public recommendSourceFrom:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public replaceMusicId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public replaceMusicModel:LX/0ILD;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public reuseOriginalSoundId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public reuseOriginalSoundLength:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public reuseOriginalSoundUrls:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public searchKeyWords:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_key_words"
    .end annotation
.end field

.field public shouldMusicLoop:Z
    .annotation runtime LX/03EW;
        value = "should_music_loop"
    .end annotation
.end field

.field public shouldShowCommerceTips:Z
    .annotation runtime LX/03EW;
        value = "should_show_commerce_tips"
    .end annotation
.end field

.field public similarTag:I
    .annotation runtime LX/03EW;
        value = "similar_tag"
    .end annotation
.end field

.field public singleSongShootPreviousEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_song_shoot_previous_enter_method"
    .end annotation
.end field

.field public singleSongShootPreviousPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_song_shoot_previous_page"
    .end annotation
.end field

.field public songId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "song_id"
    .end annotation
.end field

.field public soundFilterId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sound_filter_id"
    .end annotation
.end field

.field public soundSpeed:F
    .annotation runtime LX/03EW;
        value = "sound_speed"
    .end annotation
.end field

.field public stickPointMusicAlg:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;
    .annotation runtime LX/03EW;
        value = "stick_point_music_alg"
    .end annotation
.end field

.field public stickPointStrategy:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "stick_point_strategy"
    .end annotation
.end field

.field public stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public syncClickFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sync_click_from"
    .end annotation
.end field

.field public tagList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicTag;",
            ">;"
        }
    .end annotation
.end field

.field public trimPointRecommended:Z
    .annotation runtime LX/03EW;
        value = "trim_point_recommended"
    .end annotation
.end field

.field public trimPointsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trim_point_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public trimTypeList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "trim_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public unSelectMusic:Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public userCount:I
    .annotation runtime LX/03EW;
        value = "user_count"
    .end annotation
.end field

.field public videoDuration:I
    .annotation runtime LX/03EW;
        value = "video_duration"
    .end annotation
.end field

.field public voiceDetectResult:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;
    .annotation runtime LX/03EW;
        value = "amr_detect_result_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HxB;

    invoke-direct {v0}, LX/0HxB;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 125

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v19, 0x0

    const/16 v120, -0x1

    const v123, 0x1fffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move v6, v1

    move-object v7, v2

    move-object v8, v2

    move v9, v1

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v38, v1

    move/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v43, v1

    move-object/from16 v44, v2

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move-object/from16 v48, v2

    move/from16 v49, v1

    move-object/from16 v50, v2

    move/from16 v51, v1

    move-object/from16 v52, v2

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move-object/from16 v64, v2

    move/from16 v65, v1

    move/from16 v66, v1

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move/from16 v70, v1

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move/from16 v74, v1

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-wide/from16 v78, v19

    move/from16 v80, v1

    move/from16 v81, v1

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move/from16 v85, v1

    move/from16 v86, v5

    move-object/from16 v87, v2

    move/from16 v88, v1

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move-object/from16 v94, v2

    move-object/from16 v95, v2

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move-object/from16 v99, v2

    move-object/from16 v100, v2

    move-object/from16 v101, v2

    move-object/from16 v102, v2

    move-object/from16 v103, v2

    move-object/from16 v104, v2

    move-object/from16 v105, v2

    move/from16 v106, v1

    move/from16 v107, v1

    move/from16 v108, v1

    move/from16 v109, v1

    move-object/from16 v110, v2

    move-object/from16 v111, v2

    move/from16 v112, v1

    move/from16 v113, v1

    move/from16 v114, v1

    move/from16 v115, v1

    move/from16 v116, v1

    move/from16 v117, v1

    move-object/from16 v118, v2

    move-object/from16 v119, v2

    move/from16 v121, v120

    move/from16 v122, v120

    move-object/from16 v124, v2

    invoke-direct/range {v0 .. v124}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/model/PublishAttributionData;",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            "Ljava/lang/String;",
            "IIZZJI",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicTag;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II[",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZIII",
            "Ljava/lang/Boolean;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;",
            "Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;",
            "ZF",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0ILD;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;",
            "IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZ",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;",
            "ZZIIII",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isDraftMusicValid:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->soundFilterId:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->soundSpeed:F

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->changeTone:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->amrDetectResult:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->voiceDetectResult:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isCollected:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->collectUnixSec:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->collectSource:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->publishAttribution:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->challenge:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->categoryID:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->comeFromForMod:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fromSection:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->ignoreReuseAudio:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMvThemeMusic:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->localMusicDuration:J

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->userCount:I

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->tagList:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEditFrom:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    move/from16 v0, p26

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointRecommended:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointsList:Ljava/util/List;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimTypeList:Ljava/util/ArrayList;

    move/from16 v0, p30

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPriority:I

    move/from16 v0, p31

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicType:I

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicWaveData:[Ljava/lang/Float;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->songId:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->searchKeyWords:Ljava/lang/String;

    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->shouldShowCommerceTips:Z

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointMusicAlg:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->cancelAbleInShoot:Z

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isPhotoMvModeMusic:Z

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->keepOriginEnterMusicId:Ljava/lang/String;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->keepOriginAutoMusicId:Ljava/lang/String;

    move/from16 v0, p43

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->syncClickFrom:Ljava/lang/String;

    move/from16 v0, p45

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isDraftMusicIllegal:Z

    move/from16 v0, p46

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isBestMatch:Z

    move/from16 v0, p47

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->disableAudioDrive:Z

    move-object/from16 v0, p48

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isReuseOriginalSound:Z

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->reuseOriginalSoundId:Ljava/lang/String;

    move/from16 v0, p51

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->reuseOriginalSoundLength:I

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->reuseOriginalSoundUrls:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move/from16 v0, p53

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicLength:I

    move/from16 v0, p54

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    move/from16 v0, p55

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->onlinePath:Ljava/lang/String;

    move-object/from16 v0, p58

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->onlineKey:Ljava/lang/String;

    move/from16 v0, p59

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isUseMusicBeforeEdit:Z

    move/from16 v0, p60

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fromRecommend:Z

    move/from16 v0, p61

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->mCurMusicLength:I

    move/from16 v0, p62

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicShowRank:I

    move/from16 v0, p63

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRecType:I

    move-object/from16 v0, p64

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSoundLoop:Ljava/lang/Boolean;

    move/from16 v0, p65

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->mMusicType:I

    move/from16 v0, p66

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->similarTag:I

    move-object/from16 v0, p67

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->recommendSourceFrom:Ljava/lang/String;

    move-object/from16 v0, p68

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->replaceMusicId:Ljava/lang/String;

    move-object/from16 v0, p69

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->localThumbPath:Ljava/lang/String;

    move/from16 v0, p70

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->needAddRecent:Z

    move-object/from16 v0, p71

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hotTabChartRegion:Ljava/lang/String;

    move-object/from16 v0, p72

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hotTabMusicId:Ljava/lang/String;

    move-object/from16 v0, p73

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->pendingAttributionMusicId:Ljava/lang/String;

    move/from16 v0, p74

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->pendingMusicShowRank:I

    move-object/from16 v0, p75

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->pendingChartRegion:Ljava/lang/String;

    move-object/from16 v0, p76

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectTab:Ljava/lang/String;

    move-object/from16 v0, p77

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRecTypeRecent:Ljava/lang/String;

    move-wide/from16 v0, p78

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enterTrimPanelTime:J

    move/from16 v0, p80

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isPGC:Z

    move/from16 v0, p81

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSamiRecommend:Z

    move-object/from16 v0, p82

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->metaSongID:Ljava/lang/String;

    move-object/from16 v0, p83

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->matchedPGCSoundInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-object/from16 v0, p84

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->matchedSongInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move/from16 v0, p85

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isOriginalSound:Z

    move/from16 v0, p86

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    move-object/from16 v0, p87

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aiMusicLogPbImprId:Ljava/lang/String;

    move/from16 v0, p88

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->comFrom:I

    move-object/from16 v0, p89

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRequestId:Ljava/lang/String;

    move-object/from16 v0, p90

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aMusicTaskId:Ljava/lang/String;

    move-object/from16 v0, p91

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->replaceMusicModel:LX/0ILD;

    move-object/from16 v0, p92

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    move-object/from16 v0, p93

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicMuteDetailUrl:Ljava/lang/String;

    move-object/from16 v0, p94

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->memeSongAvMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object/from16 v0, p95

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fullSongDetail:Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    move/from16 v0, p96

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->clipShootDuration:I

    move/from16 v0, p97

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isFullSong:Z

    move/from16 v0, p98

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isTrimmingLimited:Z

    move-object/from16 v0, p99

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolumeInfo:Ljava/lang/String;

    move-object/from16 v0, p100

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousPage:Ljava/lang/String;

    move-object/from16 v0, p101

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousEnterMethod:Ljava/lang/String;

    move-object/from16 v0, p102

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->previousSearchQuery:Ljava/lang/String;

    move-object/from16 v0, p103

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectedFrom:Ljava/lang/String;

    move-object/from16 v0, p104

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectedFromDraft:Ljava/lang/String;

    move-object/from16 v0, p105

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSameMusicSupplyDetailPage:Ljava/lang/String;

    move/from16 v0, p106

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isFeedPreDownloadMdp:I

    move/from16 v0, p107

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMDPMusicDownloadFinished:Z

    move/from16 v0, p108

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMultiMusicFromTemplate:Z

    move/from16 v0, p109

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isCCTemplateLocalMusic:Z

    move-object/from16 v0, p110

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-object/from16 v0, p111

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->unSelectMusic:Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;

    move/from16 v0, p112

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enableMusicSound:Z

    move/from16 v0, p113

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->shouldMusicLoop:Z

    move/from16 v0, p114

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicMaxLoopDuration:I

    move/from16 v0, p115

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->videoDuration:I

    move/from16 v0, p116

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicStartFromFollowup:I

    move/from16 v0, p117

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicEndFromFollowup:I

    move-object/from16 v0, p118

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicBuzCompatModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    move-object/from16 v0, p119

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hasSavedTag:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v3, p123

    move-object/from16 v5, p118

    move/from16 v0, p122

    move/from16 v1, p121

    move/from16 v2, p120

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_4

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_5

    const/16 p6, 0x0

    :cond_5
    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_6

    const/16 p7, 0x0

    :cond_6
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_7

    const/16 p8, 0x0

    :cond_7
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_8

    const/16 p9, 0x0

    :cond_8
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_9

    const/16 p10, 0x0

    :cond_9
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_a

    const/16 p11, 0x0

    :cond_a
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_b

    const/16 p12, 0x0

    :cond_b
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_c

    const/16 p13, 0x0

    :cond_c
    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v10, 0x8000

    and-int v4, v2, v10

    if-eqz v4, :cond_f

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;->OTHER:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$FromSection;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p16

    :cond_f
    const/high16 v9, 0x10000

    and-int v4, v2, v9

    if-eqz v4, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v8, 0x20000

    and-int v4, v2, v8

    if-eqz v4, :cond_11

    const/16 p18, 0x0

    :cond_11
    const/high16 v7, 0x40000

    and-int v4, v2, v7

    if-eqz v4, :cond_12

    const-wide/16 p19, 0x0

    :cond_12
    const/high16 v6, 0x80000

    and-int v4, v2, v6

    if-eqz v4, :cond_13

    const/16 p21, 0x0

    :cond_13
    const/high16 v4, 0x100000

    and-int/2addr v4, v2

    if-eqz v4, :cond_14

    const/16 p22, 0x0

    :cond_14
    const/high16 v4, 0x200000

    and-int/2addr v4, v2

    if-eqz v4, :cond_15

    const/16 p23, 0x0

    :cond_15
    const/high16 v4, 0x400000

    and-int/2addr v4, v2

    if-eqz v4, :cond_16

    const/16 p24, 0x0

    :cond_16
    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_17

    const/16 p25, 0x0

    :cond_17
    const/high16 v4, 0x1000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_18

    const/16 p26, 0x0

    :cond_18
    const/high16 v4, 0x2000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_19

    const/16 p27, 0x0

    :cond_19
    const/high16 v4, 0x4000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1a

    const/16 p28, 0x0

    :cond_1a
    const/high16 v4, 0x8000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1b

    const/16 p29, 0x0

    :cond_1b
    const/high16 v4, 0x10000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1c

    const/16 p30, 0x0

    :cond_1c
    const/high16 v4, 0x20000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_1d

    const/16 p31, 0x0

    :cond_1d
    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v2

    if-eqz v4, :cond_1e

    const/16 p32, 0x0

    :cond_1e
    const/high16 v4, -0x80000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_1f

    const/16 p33, 0x0

    :cond_1f
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_20

    const/16 p34, 0x0

    :cond_20
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_21

    const/16 p35, 0x0

    :cond_21
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_22

    const/16 p36, 0x0

    :cond_22
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_23

    const/16 p37, 0x0

    :cond_23
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_24

    const/16 p38, 0x0

    :cond_24
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_25

    const/16 p39, 0x0

    :cond_25
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    const/16 p40, 0x0

    :cond_26
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_27

    const/16 p41, 0x0

    :cond_27
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_28

    const/16 p42, 0x0

    :cond_28
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_29

    const/16 p43, 0x0

    :cond_29
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_2a

    const/16 p44, 0x0

    :cond_2a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_2b

    const/16 p45, 0x0

    :cond_2b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2c

    const/16 p46, 0x0

    :cond_2c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_2d

    const/16 p47, 0x0

    :cond_2d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_2e

    sget-object p48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2e
    and-int v2, v1, v10

    if-eqz v2, :cond_2f

    const/16 p49, 0x0

    :cond_2f
    and-int v2, v1, v9

    if-eqz v2, :cond_30

    const/16 p50, 0x0

    :cond_30
    and-int v2, v1, v8

    if-eqz v2, :cond_31

    const/16 p51, 0x0

    :cond_31
    and-int v2, v1, v7

    if-eqz v2, :cond_32

    const/16 p52, 0x0

    :cond_32
    and-int v2, v1, v6

    if-eqz v2, :cond_33

    const/16 p53, 0x0

    :cond_33
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_34

    const/16 p54, 0x0

    :cond_34
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_35

    const/16 p55, 0x0

    :cond_35
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_36

    const/16 p56, 0x0

    :cond_36
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_37

    const/16 p57, 0x0

    :cond_37
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_38

    const/16 p58, 0x0

    :cond_38
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_39

    const/16 p59, 0x0

    :cond_39
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3a

    const/16 p60, 0x0

    :cond_3a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3b

    const/16 p61, 0x0

    :cond_3b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3c

    const/16 p62, 0x0

    :cond_3c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3d

    const/16 p63, 0x0

    :cond_3d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_3e

    sget-object p64, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3e
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3f

    const/16 p65, 0x0

    :cond_3f
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_40

    const/16 p66, 0x0

    :cond_40
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_41

    const/16 p67, 0x0

    :cond_41
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_42

    const-string p68, ""

    :cond_42
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_43

    const/16 p69, 0x0

    :cond_43
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_44

    const/16 p70, 0x0

    :cond_44
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_45

    const/16 p71, 0x0

    :cond_45
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_46

    const/16 p72, 0x0

    :cond_46
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_47

    const/16 p73, 0x0

    :cond_47
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_48

    const/16 p74, 0x0

    :cond_48
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_49

    const/16 p75, 0x0

    :cond_49
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4a

    const/16 p76, 0x0

    :cond_4a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4b

    const/16 p77, 0x0

    :cond_4b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4c

    const-wide/16 p78, 0x0

    :cond_4c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4d

    const/16 p80, 0x0

    :cond_4d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4e

    const/16 p81, 0x0

    :cond_4e
    and-int v1, v0, v10

    if-eqz v1, :cond_4f

    const-string p82, ""

    :cond_4f
    and-int v1, v0, v9

    if-eqz v1, :cond_50

    const/16 p83, 0x0

    :cond_50
    and-int v1, v0, v8

    if-eqz v1, :cond_51

    const/16 p84, 0x0

    :cond_51
    and-int v1, v0, v7

    if-eqz v1, :cond_52

    const/16 p85, 0x0

    :cond_52
    and-int v1, v0, v6

    if-eqz v1, :cond_53

    const/16 p86, 0x0

    :cond_53
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_54

    const-string p87, ""

    :cond_54
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_55

    const/16 p88, 0x0

    :cond_55
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_56

    const/16 p89, 0x0

    :cond_56
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_57

    const/16 p90, 0x0

    :cond_57
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_58

    const/16 p91, 0x0

    :cond_58
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_59

    const/16 p92, 0x0

    :cond_59
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5a

    const/16 p93, 0x0

    :cond_5a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5b

    const/16 p94, 0x0

    :cond_5b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5c

    const/16 p95, 0x0

    :cond_5c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5d

    const/16 p96, 0x0

    :cond_5d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_5e

    const/16 p97, 0x0

    :cond_5e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5f

    const/16 p98, 0x0

    :cond_5f
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_60

    const/16 p99, 0x0

    :cond_60
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_61

    const/16 p100, 0x0

    :cond_61
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_62

    const/16 p101, 0x0

    :cond_62
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_63

    const/16 p102, 0x0

    :cond_63
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_64

    const/16 p103, 0x0

    :cond_64
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_65

    const/16 p104, 0x0

    :cond_65
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_66

    const/16 p105, 0x0

    :cond_66
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_67

    const/16 p106, 0x0

    :cond_67
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_68

    const/16 p107, 0x0

    :cond_68
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_69

    const/16 p108, 0x0

    :cond_69
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_6a

    const/16 p109, 0x0

    :cond_6a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_6b

    const/16 p110, 0x0

    :cond_6b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6c

    const/16 p111, 0x0

    :cond_6c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_6d

    const/16 p112, 0x1

    :cond_6d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_6e

    const/16 p113, 0x0

    :cond_6e
    and-int v0, v3, v10

    if-eqz v0, :cond_6f

    const/16 p114, 0x0

    :cond_6f
    and-int v0, v3, v9

    if-eqz v0, :cond_70

    const/16 p115, 0x0

    :cond_70
    and-int v0, v3, v8

    if-eqz v0, :cond_71

    const/16 p116, 0x0

    :cond_71
    and-int v0, v3, v7

    if-eqz v0, :cond_72

    const/16 p117, 0x0

    :cond_72
    and-int v0, v3, v6

    if-eqz v0, :cond_73

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V

    :cond_73
    const/high16 v0, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_74

    const/16 p119, 0x0

    :cond_74
    move-object/from16 p118, v5

    invoke-direct/range {p0 .. p119}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isDraftMusicValid:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    if-nez v1, :cond_10

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->soundFilterId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->soundSpeed:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->changeTone:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->amrDetectResult:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->voiceDetectResult:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-nez v0, :cond_e

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isCollected:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->collectUnixSec:Ljava/lang/Long;

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->collectSource:Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->publishAttribution:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->challenge:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->categoryID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->comeFromForMod:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fromSection:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->ignoreReuseAudio:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMvThemeMusic:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->localMusicDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->userCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->tagList:Ljava/util/List;

    if-nez v1, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEditFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStartFromCut:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointRecommended:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimPointsList:Ljava/util/List;

    if-nez v1, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->trimTypeList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPriority:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicWaveData:[Ljava/lang/Float;

    if-nez v5, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->songId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->searchKeyWords:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->shouldShowCommerceTips:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointMusicAlg:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->cancelAbleInShoot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isPhotoMvModeMusic:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->keepOriginEnterMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->keepOriginAutoMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMusicFromAutoEdit:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->syncClickFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isDraftMusicIllegal:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isBestMatch:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->disableAudioDrive:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isReuseOriginalSound:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->reuseOriginalSoundId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->reuseOriginalSoundLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->reuseOriginalSoundUrls:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->onlinePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->onlineKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isUseMusicBeforeEdit:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fromRecommend:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->mCurMusicLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicShowRank:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRecType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSoundLoop:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->mMusicType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->similarTag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->recommendSourceFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->replaceMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->localThumbPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->needAddRecent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hotTabChartRegion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hotTabMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->pendingAttributionMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->pendingMusicShowRank:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->pendingChartRegion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectTab:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRecTypeRecent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enterTrimPanelTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isPGC:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSamiRecommend:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->metaSongID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->matchedPGCSoundInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->matchedSongInfo:Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isOriginalSound:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aiMusicLogPbImprId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->comFrom:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRequestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aMusicTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->replaceMusicModel:LX/0ILD;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicMuteDetailUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->memeSongAvMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->fullSongDetail:Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->clipShootDuration:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isFullSong:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isTrimmingLimited:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolumeInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousEnterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->previousSearchQuery:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectedFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectedFromDraft:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSameMusicSupplyDetailPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isFeedPreDownloadMdp:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMDPMusicDownloadFinished:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isMultiMusicFromTemplate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isCCTemplateLocalMusic:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->unSelectMusic:Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enableMusicSound:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->shouldMusicLoop:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicMaxLoopDuration:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->videoDuration:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicStartFromFollowup:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->originalMusicEndFromFollowup:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicBuzCompatModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hasSavedTag:Ljava/lang/Integer;

    if-nez v0, :cond_12

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    array-length v4, v5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_a
    if-eq v1, v4, :cond_3

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_c

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_11
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
