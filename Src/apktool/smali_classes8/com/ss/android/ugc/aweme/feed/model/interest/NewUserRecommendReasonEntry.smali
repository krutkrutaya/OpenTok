.class public final Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendReasonEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public detail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail"
    .end annotation
.end field

.field public recommendReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_reason"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendReasonEntry;->recommendReason:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendReasonEntry;->detail:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendReasonEntry;->text:Ljava/lang/String;

    return-void
.end method
