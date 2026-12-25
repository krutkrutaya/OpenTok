.class public final Lcom/ss/android/ugc/aweme/feed/model/story/Story;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allowCreateAsPost:Z
    .annotation runtime LX/03EW;
        value = "allow_create_as_post"
    .end annotation
.end field

.field public chatDisable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "chat_disabled"
    .end annotation
.end field

.field public expiredAt:J
    .annotation runtime LX/03EW;
        value = "expired_at"
    .end annotation
.end field

.field public exposeEmojiDisable:Z
    .annotation runtime LX/03EW;
        value = "emoji_disabled"
    .end annotation
.end field

.field public isFaked:Z

.field public isKeepDraft:Z

.field public isLoading:Z

.field public isPublishing:Z

.field public storyStyleVersion:J
    .annotation runtime LX/03EW;
        value = "story_style_version"
    .end annotation
.end field

.field public viewed:Z
    .annotation runtime LX/03EW;
        value = "viewed"
    .end annotation
.end field

.field public viewerCount:J
    .annotation runtime LX/03EW;
        value = "viewer_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    move-wide v7, v1

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;-><init>(JZJLjava/lang/Boolean;JZZZZZZ)V

    return-void
.end method

.method public constructor <init>(JZJLjava/lang/Boolean;JZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->expiredAt:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewerCount:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->chatDisable:Ljava/lang/Boolean;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->storyStyleVersion:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->exposeEmojiDisable:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isLoading:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isFaked:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isPublishing:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isKeepDraft:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->allowCreateAsPost:Z

    return-void
.end method


# virtual methods
.method public final copy(JZJLjava/lang/Boolean;JZZZZZZ)Lcom/ss/android/ugc/aweme/feed/model/story/Story;
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move/from16 v13, p13

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v4, p4

    move/from16 v14, p14

    move/from16 v3, p3

    move-wide/from16 v1, p1

    move/from16 v12, p12

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;-><init>(JZJLjava/lang/Boolean;JZZZZZZ)V

    return-object v0
.end method

.method public final isFaked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isFaked:Z

    return v0
.end method

.method public final isKeepDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isKeepDraft:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isLoading:Z

    return v0
.end method

.method public final isPublishing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isPublishing:Z

    return v0
.end method

.method public final setFaked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isFaked:Z

    return-void
.end method

.method public final setKeepDraft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isKeepDraft:Z

    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isLoading:Z

    return-void
.end method

.method public final setPublishing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->isPublishing:Z

    return-void
.end method

.method public final setViewed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    return-void
.end method
