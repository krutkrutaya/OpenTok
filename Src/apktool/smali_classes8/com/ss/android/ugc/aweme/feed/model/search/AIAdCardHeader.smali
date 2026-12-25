.class public final Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final label:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardLabel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardLabel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;->label:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardLabel;

    return-void
.end method


# virtual methods
.method public final getLabel()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;->label:Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardLabel;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;->text:Ljava/lang/String;

    return-object v0
.end method
