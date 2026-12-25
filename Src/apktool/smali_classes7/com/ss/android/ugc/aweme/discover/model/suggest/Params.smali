.class public final Lcom/ss/android/ugc/aweme/discover/model/suggest/Params;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extraInfo:Lcom/ss/android/ugc/aweme/discover/model/suggest/ExtraInfo;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Params;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/ExtraInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/ExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Params;->extraInfo:Lcom/ss/android/ugc/aweme/discover/model/suggest/ExtraInfo;

    return-void
.end method
