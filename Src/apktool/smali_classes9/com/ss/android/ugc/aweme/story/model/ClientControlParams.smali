.class public final Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enableSocialFreshContent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_social_fresh_content"
    .end annotation
.end field

.field public final enableStoryCollectionLiteAuthor:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_story_collection_lite_author"
    .end annotation
.end field

.field public final needHighlightStorySkylight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_highlight_story_skylight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;->enableSocialFreshContent:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;->enableStoryCollectionLiteAuthor:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;->needHighlightStorySkylight:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final toJsonString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
