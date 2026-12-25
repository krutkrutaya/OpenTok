.class public final Lcom/ss/android/ugc/aweme/now/NowPostInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0Iba;


# instance fields
.field public attributes:Lcom/ss/android/ugc/aweme/now/NowPostAttributes;
    .annotation runtime LX/03EW;
        value = "attributes"
    .end annotation
.end field

.field public transient backBitmap:Landroid/graphics/Bitmap;

.field public backImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "back_image"
    .end annotation
.end field

.field public backImageThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "back_image_thumbnail"
    .end annotation
.end field

.field public backgroundMusic:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "background_music"
    .end annotation
.end field

.field public compositeImageLTR:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "composite_image_ltr"
    .end annotation
.end field

.field public compositeImageLtrWithoutWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "composite_image_ltr_without_watermark"
    .end annotation
.end field

.field public compositeImageRTL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "composite_image_rtl"
    .end annotation
.end field

.field public compositeImageRtlWithoutWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "composite_image_rtl_without_watermark"
    .end annotation
.end field

.field public createTimeInAuthorTimeZone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_time_in_author_timezone"
    .end annotation
.end field

.field public transient frontBitmap:Landroid/graphics/Bitmap;

.field public frontImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "front_image"
    .end annotation
.end field

.field public frontImageThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "front_image_thumbnail"
    .end annotation
.end field

.field public fuzzyFrontImageThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "fuzzy_front_image_thumbnail"
    .end annotation
.end field

.field public fuzzyFrontImageThumbnailWithLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "fuzzy_front_image_thumbnail_with_logo"
    .end annotation
.end field

.field public fuzzyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "fuzzy_image"
    .end annotation
.end field

.field public fuzzyImageRtlWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "fuzzy_image_rtl_with_watermark"
    .end annotation
.end field

.field public fuzzyImageWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "fuzzy_image_with_watermark"
    .end annotation
.end field

.field public hasNowCollection:Z
    .annotation runtime LX/03EW;
        value = "has_now_collection"
    .end annotation
.end field

.field public imageForDmShareLtr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image_for_dm_share_ltr"
    .end annotation
.end field

.field public imageForDmShareRtl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image_for_dm_share_rtl"
    .end annotation
.end field

.field public incompatibilityInfo:Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;
    .annotation runtime LX/03EW;
        value = "incompatibility_info"
    .end annotation
.end field

.field public lastPushedAtSec:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_pushed_at_sec"
    .end annotation
.end field

.field public nowInteractionControl:Lcom/ss/android/ugc/aweme/now/NowInteractionControl;
    .annotation runtime LX/03EW;
        value = "now_interaction_control"
    .end annotation
.end field

.field public nowMediaType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "now_media_type"
    .end annotation
.end field

.field public nowPostConsumptionInfo:Lcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;
    .annotation runtime LX/03EW;
        value = "consumption_info"
    .end annotation
.end field

.field public nowPostSource:I
    .annotation runtime LX/03EW;
        value = "now_post_source"
    .end annotation
.end field

.field public nowStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "now_status"
    .end annotation
.end field

.field public nowViewState:I
    .annotation runtime LX/03EW;
        value = "view_state"
    .end annotation
.end field

.field public watermarkImageLTR:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "watermark_image_ltr"
    .end annotation
.end field

.field public watermarkImageRTL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "watermark_image_rtl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iba;

    invoke-direct {v0}, LX/0Iba;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->Companion:LX/0Iba;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const/4 v1, 0x0

    const/16 v24, 0x0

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

    move/from16 v25, v24

    move-object/from16 v26, v1

    move/from16 v27, v24

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-direct/range {v0 .. v31}, Lcom/ss/android/ugc/aweme/now/NowPostInfo;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/now/NowInteractionControl;IILcom/ss/android/ugc/aweme/music/model/Music;ZLcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;Lcom/ss/android/ugc/aweme/now/NowPostAttributes;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/now/NowInteractionControl;IILcom/ss/android/ugc/aweme/music/model/Music;ZLcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;Lcom/ss/android/ugc/aweme/now/NowPostAttributes;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->backImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->backImageThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->frontImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->frontImageThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyFrontImageThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyFrontImageThumbnailWithLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyImageWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyImageRtlWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->imageForDmShareLtr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->imageForDmShareRtl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->watermarkImageLTR:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->watermarkImageRTL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->compositeImageLtrWithoutWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->compositeImageRtlWithoutWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->compositeImageLTR:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->compositeImageRTL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->lastPushedAtSec:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->incompatibilityInfo:Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowStatus:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->createTimeInAuthorTimeZone:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowInteractionControl:Lcom/ss/android/ugc/aweme/now/NowInteractionControl;

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowPostSource:I

    move/from16 v0, p25

    iput v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowViewState:I

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->backgroundMusic:Lcom/ss/android/ugc/aweme/music/model/Music;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->hasNowCollection:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowPostConsumptionInfo:Lcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->attributes:Lcom/ss/android/ugc/aweme/now/NowPostAttributes;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->frontBitmap:Landroid/graphics/Bitmap;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->backBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final getPrivateStatus()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
