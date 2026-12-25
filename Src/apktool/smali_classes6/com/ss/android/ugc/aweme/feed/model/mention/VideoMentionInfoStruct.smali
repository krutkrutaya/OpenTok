.class public final Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct$Companion;


# instance fields
.field public coverMentionedUserInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cover_mentioned_user_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct;",
            ">;"
        }
    .end annotation
.end field

.field public isMentioned:Z
    .annotation runtime LX/03EW;
        value = "is_mentioned"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;->Companion:Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;->isMentioned:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;->coverMentionedUserInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isMentioned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;->isMentioned:Z

    return v0
.end method
