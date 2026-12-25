.class public final Lcom/ss/android/ugc/aweme/translation/exp/CLABizCompTranslationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableClaBizCompGenericTranslation:Z
    .annotation runtime LX/03EW;
        value = "enable_cla_bizcomp_generic_translation"
    .end annotation
.end field

.field public final enableHalfScreenTranslationAndDntSettingPanels:Z
    .annotation runtime LX/03EW;
        value = "enable_half_screen_translation_and_dnt_setting_panels"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/translation/exp/CLABizCompTranslationConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/translation/exp/CLABizCompTranslationConfig;->enableClaBizCompGenericTranslation:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/translation/exp/CLABizCompTranslationConfig;->enableHalfScreenTranslationAndDntSettingPanels:Z

    return-void
.end method
