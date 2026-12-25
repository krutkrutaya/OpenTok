.class public final Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blob:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "blob"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final isProvider:Z
    .annotation runtime LX/03EW;
        value = "is_provider"
    .end annotation
.end field

.field public final isRequester:Z
    .annotation runtime LX/03EW;
        value = "is_requester"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {p0, v2, v2, v2, v1}, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;-><init>(ZZZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->isProvider:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->isRequester:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;->blob:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    return-void
.end method
