.class public final Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final mediaType:I
    .annotation runtime LX/03EW;
        value = "media_info_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;->mediaType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;->index:I

    return-void
.end method
