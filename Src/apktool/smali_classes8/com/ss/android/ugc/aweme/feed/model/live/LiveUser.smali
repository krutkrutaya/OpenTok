.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser$Companion;


# instance fields
.field public authenticationInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;
    .annotation runtime LX/03EW;
        value = "authentication_info"
    .end annotation
.end field

.field public avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_large"
    .end annotation
.end field

.field public avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_medium"
    .end annotation
.end field

.field public avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public followInfo:Lcom/ss/android/ugc/aweme/feed/model/live/FollowInfo;
    .annotation runtime LX/03EW;
        value = "follow_info"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public scmLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scm_label"
    .end annotation
.end field

.field public secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public secret:I
    .annotation runtime LX/03EW;
        value = "secret"
    .end annotation
.end field

.field public shortId:J
    .annotation runtime LX/03EW;
        value = "short_id"
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->Companion:Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->secUid:Ljava/lang/String;

    return-object v0
.end method

.method public final setSecUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->secUid:Ljava/lang/String;

    return-void
.end method
