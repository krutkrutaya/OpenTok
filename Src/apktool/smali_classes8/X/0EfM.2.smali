.class public final LX/0EfM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DXw;


# direct methods
.method public constructor <init>(LX/0DXw;)V
    .locals 0

    iput-object p1, p0, LX/0EfM;->LL:LX/0DXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0EfM;->LL:LX/0DXw;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v0, LX/0DXt;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBigThumbs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_2

    sget-object v0, LX/1Ai6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-double v6, v8

    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    int-to-double v0, v10

    cmpl-double v2, v6, v0

    if-lez v2, :cond_1

    new-instance v2, LX/1Aig;

    int-to-float v0, v10

    sub-float/2addr v0, v8

    invoke-direct {v2, v12, v9, v0}, LX/1Aig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BigThumb;IF)V

    return-object v2

    :cond_0
    float-to-double v6, v8

    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    int-to-double v0, v10

    cmpl-double v2, v6, v0

    if-ltz v2, :cond_1

    new-instance v2, LX/1Aig;

    int-to-float v0, v10

    sub-float/2addr v0, v8

    invoke-direct {v2, v12, v9, v0}, LX/1Aig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BigThumb;IF)V

    return-object v2

    :cond_1
    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-float v0, v4

    add-float/2addr v8, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, LX/1Aig;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    int-to-float v0, v10

    sub-float/2addr v0, v8

    invoke-direct {v2, v12, v1, v0}, LX/1Aig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BigThumb;IF)V

    return-object v2

    :cond_3
    new-instance v2, LX/1Aig;

    invoke-direct {v2, v3, v4, v5}, LX/1Aig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BigThumb;IF)V

    return-object v2
.end method
