.class public final LX/0Dxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0D5S;

.field public final LIZIZ:LX/0D5N;

.field public final LIZJ:LX/0Cc4;

.field public final LIZLLL:LX/0Dxo;

.field public final LJ:LX/0D5d;

.field public final LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;


# direct methods
.method public constructor <init>(LX/0Dxd;LX/0D5N;LX/0Cc4;LX/0Dxp;LX/0D5d;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dxx;->LIZ:LX/0D5S;

    iput-object p2, p0, LX/0Dxx;->LIZIZ:LX/0D5N;

    iput-object p3, p0, LX/0Dxx;->LIZJ:LX/0Cc4;

    iput-object p4, p0, LX/0Dxx;->LIZLLL:LX/0Dxo;

    iput-object p5, p0, LX/0Dxx;->LJ:LX/0D5d;

    iput-object p6, p0, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Dxx;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Dxx;

    iget-object v1, p0, LX/0Dxx;->LIZ:LX/0D5S;

    iget-object v0, p1, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Dxx;->LIZIZ:LX/0D5N;

    iget-object v0, p1, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Dxx;->LIZJ:LX/0Cc4;

    iget-object v0, p1, LX/0Dxx;->LIZJ:LX/0Cc4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Dxx;->LIZLLL:LX/0Dxo;

    iget-object v0, p1, LX/0Dxx;->LIZLLL:LX/0Dxo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0Dxx;->LJ:LX/0D5d;

    iget-object v0, p1, LX/0Dxx;->LJ:LX/0D5d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iget-object v0, p1, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dxx;->LIZJ:LX/0Cc4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dxx;->LIZLLL:LX/0Dxo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dxx;->LJ:LX/0D5d;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0Dxx;->LIZ:LX/0D5S;

    iget-object v6, p0, LX/0Dxx;->LIZIZ:LX/0D5N;

    iget-object v5, p0, LX/0Dxx;->LIZJ:LX/0Cc4;

    iget-object v4, p0, LX/0Dxx;->LIZLLL:LX/0Dxo;

    iget-object v3, p0, LX/0Dxx;->LJ:LX/0D5d;

    iget-object v2, p0, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ModuleServices(config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventReporter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crashGuard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", samplingEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
