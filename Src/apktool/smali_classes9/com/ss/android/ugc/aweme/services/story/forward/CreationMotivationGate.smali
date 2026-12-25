.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configOf(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/PlayMilestoneMotivationExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/PlayMilestoneMotivationExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/PlayMilestoneMotivationExperiment;->getValue()Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;->getValue()Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final isFeedEntranceEnabled(I)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->configOf(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableFeedEntrance:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isRenderedVideoOnly(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->configOf(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationRenderedVideoOnlyExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationRenderedVideoOnlyExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationRenderedVideoOnlyExperiment;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldHideTemplateCarousel(IZ)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    :cond_0
    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationTemplateHideCarouselExperiment;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldPreloadMaterial(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->configOf(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->getShouldPreloadMaterial()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final shouldSkipContainer(Ljava/lang/String;I)Z
    .locals 1

    const-string v0, "feed_card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isFeedEntranceEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
