.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feed:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;
    .annotation runtime LX/03EW;
        value = "feed"
    .end annotation
.end field

.field public final inbox:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;
    .annotation runtime LX/03EW;
        value = "inbox"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;

    const/4 v1, -0x1

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;-><init>(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;-><init>(I)V

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;->feed:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfig;->inbox:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFirstSugPreloadConfigTime;

    return-void
.end method
