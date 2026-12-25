.class public final Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableAtUserSearch:Z
    .annotation runtime LX/03EW;
        value = "disable_at_user_search"
    .end annotation
.end field

.field public disableEcomTab:Z
    .annotation runtime LX/03EW;
        value = "disable_ecom_tab"
    .end annotation
.end field

.field public disableEffectSearch:Z
    .annotation runtime LX/03EW;
        value = "disable_effect_search"
    .end annotation
.end field

.field public disableGeneralTab:Z
    .annotation runtime LX/03EW;
        value = "disable_general_tab"
    .end annotation
.end field

.field public disableHashtagSearch:Z
    .annotation runtime LX/03EW;
        value = "disable_hashtag_search"
    .end annotation
.end field

.field public disableHashtagTab:Z
    .annotation runtime LX/03EW;
        value = "disable_hashtag_tab"
    .end annotation
.end field

.field public disableLiveTab:Z
    .annotation runtime LX/03EW;
        value = "disable_live_tab"
    .end annotation
.end field

.field public disableMusicSearch:Z
    .annotation runtime LX/03EW;
        value = "disable_music_search"
    .end annotation
.end field

.field public disableMusicTab:Z
    .annotation runtime LX/03EW;
        value = "disable_music_tab"
    .end annotation
.end field

.field public final disablePhotoTab:Z
    .annotation runtime LX/03EW;
        value = "disable_photo_tab"
    .end annotation
.end field

.field public final disablePoiTab:Z
    .annotation runtime LX/03EW;
        value = "disable_poi_tab"
    .end annotation
.end field

.field public disableSug:Z
    .annotation runtime LX/03EW;
        value = "disable_sug"
    .end annotation
.end field

.field public disableSuggestGuide:Z
    .annotation runtime LX/03EW;
        value = "disable_suggest_guide"
    .end annotation
.end field

.field public disableSuggestWords:Z
    .annotation runtime LX/03EW;
        value = "disable_comment_suggested_search"
    .end annotation
.end field

.field public disableUserTab:Z
    .annotation runtime LX/03EW;
        value = "disable_user_tab"
    .end annotation
.end field

.field public disableVideoTab:Z
    .annotation runtime LX/03EW;
        value = "disable_video_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;-><init>(ZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableGeneralTab:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableVideoTab:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableUserTab:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableMusicTab:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableHashtagTab:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableEcomTab:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableLiveTab:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disablePoiTab:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disablePhotoTab:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableSug:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableSuggestGuide:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableEffectSearch:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableMusicSearch:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableAtUserSearch:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableHashtagSearch:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableSuggestWords:Z

    return-void
.end method
