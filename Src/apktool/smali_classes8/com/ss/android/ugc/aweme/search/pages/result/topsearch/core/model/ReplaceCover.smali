.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ReplaceCover;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final keyMoment:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "key_moment"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ReplaceCover;->coverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ReplaceCover;->keyMoment:Ljava/lang/Integer;

    return-void
.end method
