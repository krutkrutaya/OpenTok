.class public final Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeprecationEnhancementExperimentModel"
.end annotation


# instance fields
.field public final deprecatingFacebook:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "deprecating_facebook"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;",
            ">;>;"
        }
    .end annotation
.end field

.field public final enableNewFBDeprecation:Z
    .annotation runtime LX/03EW;
        value = "enable_new_fb_deprecation"
    .end annotation
.end field

.field public final fbDeprecationTransitionDuration:I
    .annotation runtime LX/03EW;
        value = "fb_deprecation_transition_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;-><init>(Ljava/util/Map;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;",
            ">;>;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;->deprecatingFacebook:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;->enableNewFBDeprecation:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;->fbDeprecationTransitionDuration:I

    return-void
.end method
