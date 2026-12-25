.class public final enum LX/0HGx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HGx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BMF_CACHE:LX/0HGx;

.field public static final enum CROP_VIEW:LX/0HGx;

.field public static final Companion:LX/0HGy;

.field public static final enum DCIM_DIR:LX/0HGx;

.field public static final enum DRAW_GUESS:LX/0HGx;

.field public static final enum GAME_REST_DETECT:LX/0HGx;

.field public static final enum GAME_SEXUAL_DETECT:LX/0HGx;

.field public static final enum GREEN_SCREEN:LX/0HGx;

.field public static final enum INVOICE:LX/0HGx;

.field public static final enum KYC_UPLOAD_FILES:LX/0HGx;

.field public static final enum LIVE_EFFECT:LX/0HGx;

.field public static final enum LIVE_GOAL:LX/0HGx;

.field public static final enum LIVE_KARAOKE:LX/0HGx;

.field public static final enum LIVE_RECORD:LX/0HGx;

.field public static final enum LIVE_REPLAY_CLIP_VIDEO:LX/0HGx;

.field public static final enum LIVE_REPLAY_SPRITE_IMAGE:LX/0HGx;

.field public static final enum LIVE_RESPONSE:LX/0HGx;

.field public static final synthetic LLJJJIL:[LX/0HGx;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum METRIC_MODEL:LX/0HGx;

.field public static final enum MULTI_GUEST_EMOJI:LX/0HGx;

.field public static final enum MULTI_GUEST_EMOJI_ICON:LX/0HGx;

.field public static final enum MULTI_LIVE_AVATAR:LX/0HGx;

.field public static final enum MUSIC_ACC:LX/0HGx;

.field public static final enum MUSIC_BGM:LX/0HGx;

.field public static final enum NS_MODEL:LX/0HGx;

.field public static final enum SHARE_EFFECT:LX/0HGx;

.field public static final enum SOUND_EFFECT:LX/0HGx;

.field public static final enum STICKER:LX/0HGx;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Ljava/lang/String;

.field public volatile LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 83

    new-instance v1, LX/0HGx;

    const-string v2, "DCIM_DIR"

    const/4 v3, 0x0

    const-string v4, "Camera"

    const/16 v20, 0x0

    const/16 v22, 0x0

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v6}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v1, LX/0HGx;->DCIM_DIR:LX/0HGx;

    new-instance v4, LX/0HGx;

    const-string v5, "NS_MODEL"

    const/4 v7, 0x1

    const-string v6, "ns_model"

    const/16 v24, 0x0

    const/4 v9, 0x6

    move v8, v3

    invoke-direct/range {v4 .. v9}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v4, LX/0HGx;->NS_MODEL:LX/0HGx;

    new-instance v10, LX/0HGx;

    const-string v11, "METRIC_MODEL"

    const/4 v13, 0x2

    const-string v12, "metrics_model"

    move v14, v3

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v10, LX/0HGx;->METRIC_MODEL:LX/0HGx;

    new-instance v14, LX/0HGx;

    const-string v15, "SOUND_EFFECT"

    const/16 v17, 0x3

    const-string/jumbo v16, "sound_effect"

    move/from16 v18, v7

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v14, LX/0HGx;->SOUND_EFFECT:LX/0HGx;

    new-instance v16, LX/0HGx;

    const-string v17, "STICKER"

    const/16 v19, 0x4

    const-string/jumbo v18, "sticker"

    move/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v16, LX/0HGx;->STICKER:LX/0HGx;

    new-instance v18, LX/0HGx;

    const-string v19, "CROP_VIEW"

    const/16 v21, 0x5

    const-string v20, "crop_view"

    move/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v18, LX/0HGx;->CROP_VIEW:LX/0HGx;

    new-instance v20, LX/0HGx;

    const-string v21, "INVOICE"

    const/16 v36, 0x6

    const-string v23, "invoice"

    const/16 v25, 0x1

    move/from16 v22, v9

    invoke-direct/range {v20 .. v25}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v20, LX/0HGx;->INVOICE:LX/0HGx;

    new-instance v25, LX/0HGx;

    const-string v26, "MUSIC_ACC"

    const/16 v28, 0x7

    const-string v27, "music_accompaniment"

    const/16 v30, 0x2

    move/from16 v29, v24

    invoke-direct/range {v25 .. v30}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v25, LX/0HGx;->MUSIC_ACC:LX/0HGx;

    new-instance v31, LX/0HGx;

    const-string v32, "MUSIC_BGM"

    const/16 v34, 0x8

    const-string v33, "music_bgm"

    const/16 v43, 0x0

    const/16 v42, 0x6

    move/from16 v35, v24

    invoke-direct/range {v31 .. v36}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v31, LX/0HGx;->MUSIC_BGM:LX/0HGx;

    new-instance v32, LX/0HGx;

    const-string v33, "DRAW_GUESS"

    const/16 v35, 0x9

    const-string v34, "draw_guess"

    const/16 v36, 0x1

    move/from16 v37, v30

    invoke-direct/range {v32 .. v37}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v32, LX/0HGx;->DRAW_GUESS:LX/0HGx;

    new-instance v37, LX/0HGx;

    const-string v38, "KYC_UPLOAD_FILES"

    const/16 v40, 0xa

    const-string v39, "kyc_upload_files"

    move/from16 v41, v24

    invoke-direct/range {v37 .. v42}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v37, LX/0HGx;->KYC_UPLOAD_FILES:LX/0HGx;

    new-instance v39, LX/0HGx;

    const-string v40, "LIVE_REPLAY_CLIP_VIDEO"

    const/16 v41, 0xb

    const-string v42, "live_replay_clip_video"

    const/16 v49, 0x1

    move/from16 v44, v36

    invoke-direct/range {v39 .. v44}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v39, LX/0HGx;->LIVE_REPLAY_CLIP_VIDEO:LX/0HGx;

    new-instance v44, LX/0HGx;

    const-string v45, "LIVE_GOAL"

    const/16 v46, 0xc

    const-string v47, "live_goal"

    const/16 v65, 0x0

    const/16 v60, 0x1

    move/from16 v48, v43

    invoke-direct/range {v44 .. v49}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v44, LX/0HGx;->LIVE_GOAL:LX/0HGx;

    new-instance v50, LX/0HGx;

    const-string v51, "LIVE_KARAOKE"

    const/16 v52, 0xd

    const-string v53, "live_karaoke"

    move/from16 v54, v43

    move/from16 v55, v49

    invoke-direct/range {v50 .. v55}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v50, LX/0HGx;->LIVE_KARAOKE:LX/0HGx;

    new-instance v51, LX/0HGx;

    const-string v52, "SHARE_EFFECT"

    const/16 v53, 0xe

    const-string/jumbo v54, "share_effect"

    move/from16 v55, v43

    move/from16 v56, v49

    invoke-direct/range {v51 .. v56}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v51, LX/0HGx;->SHARE_EFFECT:LX/0HGx;

    new-instance v52, LX/0HGx;

    const-string v53, "LIVE_REPLAY_SPRITE_IMAGE"

    const/16 v54, 0xf

    const-string v55, "live_replay_sprite_image"

    move/from16 v56, v43

    move/from16 v57, v49

    invoke-direct/range {v52 .. v57}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v52, LX/0HGx;->LIVE_REPLAY_SPRITE_IMAGE:LX/0HGx;

    new-instance v53, LX/0HGx;

    const-string v54, "LIVE_EFFECT"

    const/16 v55, 0x10

    const-string v56, "effect"

    move/from16 v57, v49

    move/from16 v58, v43

    invoke-direct/range {v53 .. v58}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v53, LX/0HGx;->LIVE_EFFECT:LX/0HGx;

    new-instance v54, LX/0HGx;

    const-string v55, "LIVE_RECORD"

    const/16 v56, 0x11

    const-string v57, "live_record"

    move/from16 v58, v43

    move/from16 v59, v43

    invoke-direct/range {v54 .. v59}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v54, LX/0HGx;->LIVE_RECORD:LX/0HGx;

    new-instance v56, LX/0HGx;

    const-string v57, "LIVE_RESPONSE"

    const/16 v58, 0x12

    const-string v59, "live_response"

    move/from16 v61, v43

    invoke-direct/range {v56 .. v61}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v56, LX/0HGx;->LIVE_RESPONSE:LX/0HGx;

    new-instance v61, LX/0HGx;

    const-string v62, "GAME_SEXUAL_DETECT"

    const/16 v64, 0x13

    const-string v63, "game_sexual_detect"

    const/16 v66, 0x6

    invoke-direct/range {v61 .. v66}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    sput-object v61, LX/0HGx;->GAME_SEXUAL_DETECT:LX/0HGx;

    new-instance v66, LX/0HGx;

    const-string v67, "MULTI_LIVE_AVATAR"

    const/16 v68, 0x14

    const-string v69, "multi_live_avatar"

    move/from16 v70, v65

    move/from16 v71, v60

    invoke-direct/range {v66 .. v71}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v66, LX/0HGx;->MULTI_LIVE_AVATAR:LX/0HGx;

    new-instance v67, LX/0HGx;

    const-string v68, "BMF_CACHE"

    const/16 v69, 0x15

    const-string v70, "bmf_cache"

    move/from16 v71, v65

    move/from16 v72, v60

    invoke-direct/range {v67 .. v72}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v67, LX/0HGx;->BMF_CACHE:LX/0HGx;

    new-instance v70, LX/0HGx;

    const-string v71, "GAME_REST_DETECT"

    const/16 v72, 0x16

    const-string v73, "game_rest_detect"

    move/from16 v74, v65

    move/from16 v75, v60

    invoke-direct/range {v70 .. v75}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v70, LX/0HGx;->GAME_REST_DETECT:LX/0HGx;

    new-instance v71, LX/0HGx;

    const-string v72, "MULTI_GUEST_EMOJI"

    const/16 v73, 0x17

    const-string v74, "multi_guest_emoji"

    move/from16 v75, v65

    move/from16 v76, v60

    invoke-direct/range {v71 .. v76}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v71, LX/0HGx;->MULTI_GUEST_EMOJI:LX/0HGx;

    new-instance v74, LX/0HGx;

    const-string v75, "MULTI_GUEST_EMOJI_ICON"

    const/16 v76, 0x18

    const-string v77, "multi_guest_emoji_icon"

    move/from16 v78, v65

    move/from16 v79, v60

    invoke-direct/range {v74 .. v79}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v74, LX/0HGx;->MULTI_GUEST_EMOJI_ICON:LX/0HGx;

    new-instance v77, LX/0HGx;

    const-string v78, "GREEN_SCREEN"

    const/16 v79, 0x19

    const-string v80, "green_screen"

    move/from16 v81, v60

    move/from16 v82, v65

    invoke-direct/range {v77 .. v82}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v77, LX/0HGx;->GREEN_SCREEN:LX/0HGx;

    const/16 v0, 0x1a

    new-array v0, v0, [LX/0HGx;

    aput-object v1, v0, v65

    aput-object v4, v0, v60

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v1, 0x3

    aput-object v14, v0, v1

    const/4 v1, 0x4

    aput-object v16, v0, v1

    const/4 v1, 0x5

    aput-object v18, v0, v1

    const/4 v1, 0x6

    aput-object v20, v0, v1

    const/4 v1, 0x7

    aput-object v25, v0, v1

    const/16 v1, 0x8

    aput-object v31, v0, v1

    const/16 v1, 0x9

    aput-object v32, v0, v1

    const/16 v1, 0xa

    aput-object v37, v0, v1

    const/16 v1, 0xb

    aput-object v39, v0, v1

    const/16 v1, 0xc

    aput-object v44, v0, v1

    const/16 v1, 0xd

    aput-object v50, v0, v1

    const/16 v1, 0xe

    aput-object v51, v0, v1

    const/16 v1, 0xf

    aput-object v52, v0, v1

    const/16 v1, 0x10

    aput-object v53, v0, v1

    const/16 v1, 0x11

    aput-object v54, v0, v1

    const/16 v1, 0x12

    aput-object v56, v0, v1

    const/16 v1, 0x13

    aput-object v61, v0, v1

    const/16 v1, 0x14

    aput-object v66, v0, v1

    aput-object v67, v0, v69

    const/16 v1, 0x16

    aput-object v70, v0, v1

    aput-object v71, v0, v73

    aput-object v74, v0, v76

    aput-object v77, v0, v79

    sput-object v0, LX/0HGx;->LLJJJIL:[LX/0HGx;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0HGx;->LLJJJJ:LX/02yl;

    new-instance v0, LX/0HGy;

    invoke-direct {v0}, LX/0HGy;-><init>()V

    sput-object v0, LX/0HGx;->Companion:LX/0HGy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0HGx;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0HGx;->LLJJIJI:Z

    iput-boolean p5, p0, LX/0HGx;->LLJJIJIIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/0HGx;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZI)V
    .locals 6

    move v5, p4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    move v2, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0HGx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_android_livesdkapi_util_file_LiveFileDirectory_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/038B;->LIZJ:Ljava/io/File;

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HGx;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HGx;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HGx;
    .locals 1

    const-class v0, LX/0HGx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HGx;

    return-object v0
.end method

.method public static values()[LX/0HGx;
    .locals 1

    sget-object v0, LX/0HGx;->LLJJJIL:[LX/0HGx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HGx;

    return-object v0
.end method


# virtual methods
.method public final getFullPath()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0HGx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0HGx;->LLJJIJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0HGx;->DCIM_DIR:LX/0HGx;

    const-string v1, ""

    if-ne p0, v0, :cond_1

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/015Q;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0HH0;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HGx;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0HGx;->LLJJIJIL:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0HGx;->LLJJIJI:Z

    if-nez v0, :cond_5

    const-string v2, "mounted"

    invoke-static {}, LX/00fM;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/0HGx;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ttlive"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HGx;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0HGx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HGx;->INVOKEVIRTUAL_com_bytedance_android_livesdkapi_util_file_LiveFileDirectory_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_1
.end method

.method public final getFullPathWithoutPostSuffix()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final getSimpleString$livestorage_release()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HGx;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HGx;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const-string v0, "-in"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HGx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0HGx;->LLJJJ:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v0, "-out"

    goto :goto_0
.end method
