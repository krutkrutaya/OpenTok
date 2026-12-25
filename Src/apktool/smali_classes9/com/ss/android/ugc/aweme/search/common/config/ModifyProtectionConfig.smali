.class public final Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableSearchToFirstWordDuration:Z
    .annotation runtime LX/03EW;
        value = "enable_search_to_first_word_duration"
    .end annotation
.end field

.field public final fixEntityUi:Z
    .annotation runtime LX/03EW;
        value = "fix_entity_ui"
    .end annotation
.end field

.field public final fixGlobalPropsUpdate:Z
    .annotation runtime LX/03EW;
        value = "fix_global_props_update"
    .end annotation
.end field

.field public final fixNimbleImageExposeCountReset:Z
    .annotation runtime LX/03EW;
        value = "fix_nimble_image_expose_count_reset"
    .end annotation
.end field

.field public final fixPovUiFlicker:Z
    .annotation runtime LX/03EW;
        value = "fix_pov_ui_flicker"
    .end annotation
.end field

.field public final fixRecommendWordsFeedbackToastWindow:Z
    .annotation runtime LX/03EW;
        value = "fix_recommend_words_feedback_toast_window"
    .end annotation
.end field

.field public final fixShareLandingPageFeedback:Z
    .annotation runtime LX/03EW;
        value = "fix_share_landing_page_feedback"
    .end annotation
.end field

.field public final fixTop1AigcFeedbackInfo:Z
    .annotation runtime LX/03EW;
        value = "fix_top1_aigc_feedback_info"
    .end annotation
.end field

.field public final optPovReferenceGet:Z
    .annotation runtime LX/03EW;
        value = "opt_pov_reference_get"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;-><init>(ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixEntityUi:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixPovUiFlicker:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->optPovReferenceGet:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixGlobalPropsUpdate:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixShareLandingPageFeedback:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->enableSearchToFirstWordDuration:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixNimbleImageExposeCountReset:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixRecommendWordsFeedbackToastWindow:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixTop1AigcFeedbackInfo:Z

    return-void
.end method
