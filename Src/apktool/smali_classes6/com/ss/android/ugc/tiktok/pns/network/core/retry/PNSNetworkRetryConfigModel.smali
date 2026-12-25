.class public final Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final globalRetryDelayMillis:J
    .annotation runtime LX/03EW;
        value = "global_retry_delay_ms"
    .end annotation
.end field

.field public final globalRetryEnable:Z
    .annotation runtime LX/03EW;
        value = "global_retry_enable"
    .end annotation
.end field

.field public final globalRetryNum:I
    .annotation runtime LX/03EW;
        value = "global_retry_num"
    .end annotation
.end field

.field public final pathList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;",
            ">;"
        }
    .end annotation
.end field

.field public final retryTTNetErrorCodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "retry_ttnet_error_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;-><init>(ZIJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryPathModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryNum:I

    iput-wide p3, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryDelayMillis:J

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->retryTTNetErrorCodeList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-nez v0, :cond_1

    move v2, p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;-><init>(ZIJLjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryEnable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryNum:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryNum:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryDelayMillis:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryDelayMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->retryTTNetErrorCodeList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->retryTTNetErrorCodeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryDelayMillis:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->retryTTNetErrorCodeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PNSNetworkRetryConfigModel(globalRetryEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", globalRetryNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", globalRetryDelayMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->globalRetryDelayMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", retryTTNetErrorCodeList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->retryTTNetErrorCodeList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;->pathList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
