.class public final Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public unavailableToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unavailable_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUnavailableToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;->unavailableToast:Ljava/lang/String;

    return-object v0
.end method

.method public final setUnavailableToast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/StandardBizShareToStoryInfo;->unavailableToast:Ljava/lang/String;

    return-void
.end method
