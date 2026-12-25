.class public final Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extra:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final stmActionParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stm_action_params"
    .end annotation
.end field

.field public final todayUsedTime:I
    .annotation runtime LX/03EW;
        value = "time_usage_today"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusMsg:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->todayUsedTime:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->stmActionParams:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->extra:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;

    iget v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusCode:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->todayUsedTime:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->todayUsedTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->stmActionParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->stmActionParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->extra:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->extra:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusCode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusMsg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->todayUsedTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->stmActionParams:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->extra:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DwScreenTimeUploadResponse(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", todayUsedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->todayUsedTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stmActionParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->stmActionParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;->extra:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwUploadResponseExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
