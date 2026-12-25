.class public final Lcom/ss/android/ugc/aweme/feed/model/live/AnchorAIAboutMeInfo;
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

.field public genLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gen_language"
    .end annotation
.end field

.field public resultKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorAIAboutMeInfo;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorAIAboutMeInfo;->genLanguage:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorAIAboutMeInfo;->resultKey:Ljava/lang/String;

    return-void
.end method
