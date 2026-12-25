.class public final Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public negativePromptDetails:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;
    .annotation runtime LX/03EW;
        value = "negative_prompt_details"
    .end annotation
.end field

.field public positivePromptDetails:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;
    .annotation runtime LX/03EW;
        value = "positive_prompt_details"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;-><init>(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;->positivePromptDetails:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;->negativePromptDetails:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetailActionType;->MORE:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetailActionType;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;->setDetailActionType(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetailActionType;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;->negativePromptDetails:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetailActionType;->FEWER:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetailActionType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;->setDetailActionType(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetailActionType;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final setNegativePromptDetails(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;->negativePromptDetails:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;

    return-void
.end method

.method public final setPositivePromptDetails(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;->positivePromptDetails:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptDetail;

    return-void
.end method
