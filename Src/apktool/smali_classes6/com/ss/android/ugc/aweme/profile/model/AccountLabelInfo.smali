.class public final Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public labelType:I
    .annotation runtime LX/03EW;
        value = "label_type"
    .end annotation
.end field

.field public learnMoreUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;->labelType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;->learnMoreUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setLabelType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;->labelType:I

    return-void
.end method

.method public final setLearnMoreUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AccountLabelInfo;->learnMoreUrl:Ljava/lang/String;

    return-void
.end method
