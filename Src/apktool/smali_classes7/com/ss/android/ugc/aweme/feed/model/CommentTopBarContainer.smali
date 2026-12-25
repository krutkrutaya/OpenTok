.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;
    .annotation runtime LX/03EW;
        value = "margin"
    .end annotation
.end field

.field public padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->height:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    return-void
.end method


# virtual methods
.method public final setHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->height:Ljava/lang/Integer;

    return-void
.end method

.method public final setMargin(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    return-void
.end method

.method public final setPadding(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    return-void
.end method
