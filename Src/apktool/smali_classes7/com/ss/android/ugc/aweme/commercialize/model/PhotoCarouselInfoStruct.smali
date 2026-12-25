.class public final Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0IMD;


# instance fields
.field public LL:Ljava/lang/Integer;

.field public final carouselFormatType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "carousel_format_type"
    .end annotation
.end field

.field public final carouselIndicatorDisplayMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "carousel_indicator_display_mode"
    .end annotation
.end field

.field public final carouselIndicatorType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "carousel_indicator_type"
    .end annotation
.end field

.field public final carouselLivePhotoAutoPlayType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "carousel_live_photo_auto_play_type"
    .end annotation
.end field

.field public final carouselPhotoAutoPageSlideDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "carousel_photo_auto_page_slide_duration"
    .end annotation
.end field

.field public final carouselPlayType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "carousel_play_type"
    .end annotation
.end field

.field public final dynamicCarouselFirstIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dynamic_carousel_first_index"
    .end annotation
.end field

.field public final enableLabel:Z
    .annotation runtime LX/03EW;
        value = "enable_label"
    .end annotation
.end field

.field public final enableMultiCTAJump:Z
    .annotation runtime LX/03EW;
        value = "enable_multi_cta_jump"
    .end annotation
.end field

.field public final geckoChannelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_label_gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lynxScheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_label_lynx_scheme"
    .end annotation
.end field

.field public final nativeSiteConfig:Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;
    .annotation runtime LX/03EW;
        value = "native_site_config"
    .end annotation
.end field

.field public final productCount:I
    .annotation runtime LX/03EW;
        value = "product_count"
    .end annotation
.end field

.field public final productList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IMD;

    invoke-direct {v0}, LX/0IMD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->Companion:LX/0IMD;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->productCount:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->lynxScheme:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->geckoChannelList:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->enableLabel:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->enableMultiCTAJump:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->nativeSiteConfig:Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->productList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->dynamicCarouselFirstIndex:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->LL:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselFormatType:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselPlayType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselIndicatorDisplayMode:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselPhotoAutoPageSlideDuration:Ljava/lang/Long;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselLivePhotoAutoPlayType:Ljava/lang/Integer;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselIndicatorType:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p16

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object/from16 v3, p2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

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

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v15

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v15

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object v14, v15

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_d

    move-object/from16 v15, p14

    :cond_d
    move-object/from16 v16, p15

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;-><init>(ILjava/lang/String;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final enableIndicatorSlide()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselIndicatorType:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselIndicatorType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final enableLivePhotoAutoPlay()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselLivePhotoAutoPlayType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final getCarouselFormatType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselFormatType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCarouselIndicatorDisplayMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselIndicatorDisplayMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCarouselIndicatorType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselIndicatorType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCarouselLivePhotoAutoPlayType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselLivePhotoAutoPlayType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCarouselPhotoAutoPageSlideDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselPhotoAutoPageSlideDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCarouselPlayType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->carouselPlayType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDynamicCarouselFirstIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->dynamicCarouselFirstIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDynamicCarouselLastIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->LL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnableLabel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->enableLabel:Z

    return v0
.end method

.method public final getEnableMultiCTAJump()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->enableMultiCTAJump:Z

    return v0
.end method

.method public final getGeckoChannelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->geckoChannelList:Ljava/util/List;

    return-object v0
.end method

.method public final getLynxScheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->lynxScheme:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->nativeSiteConfig:Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    return-object v0
.end method

.method public final getProductCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->productCount:I

    return v0
.end method

.method public final getProductList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->productList:Ljava/util/List;

    return-object v0
.end method

.method public final setDynamicCarouselLastIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->LL:Ljava/lang/Integer;

    return-void
.end method
