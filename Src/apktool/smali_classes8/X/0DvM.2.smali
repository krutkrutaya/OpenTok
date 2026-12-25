.class public final LX/0DvM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJI:LX/03QX;


# instance fields
.field public final LIZ:LX/0DEy;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TM;",
            "LX/0Dv6<",
            "TM;>;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0Dvg;

.field public final LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03QX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03QX;-><init>(Ljava/lang/Float;)V

    sput-object v1, LX/0DvM;->LJI:LX/03QX;

    return-void
.end method

.method public constructor <init>(LX/0DEy;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Dvg;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DEy;",
            "Ljava/lang/Class<",
            "TM;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TM;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TM;+",
            "LX/0Dv6<",
            "TM;>;>;",
            "LX/0Dvg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DvM;->LIZ:LX/0DEy;

    iput-object p2, p0, LX/0DvM;->LIZIZ:Ljava/lang/Class;

    iput-object p3, p0, LX/0DvM;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0DvM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0DvM;->LJ:LX/0Dvg;

    iget-object v0, p1, LX/0DEy;->LIZJ:Ljava/lang/Class;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0DEy;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0DEy;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    iput-object v0, p0, LX/0DvM;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sampling ConfigSpec must declare a typed default model"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sampling ConfigSpec type must match configClass"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0Dy0;Ljava/lang/String;Ljava/lang/String;)LX/0QPn;
    .locals 12

    const-string v7, "SamplingPolicy config type must match ConfigSpec \'"

    const-string v8, "SamplingPolicy config key must match ConfigSpec \'"

    const-string v2, "invalid typed sampling config: "

    :try_start_0
    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v5, v0, LX/0Dxx;->LIZ:LX/0D5S;

    iget-object v0, p0, LX/0DvM;->LIZ:LX/0DEy;

    iget-object v4, v0, LX/0DEy;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0DvM;->LIZIZ:Ljava/lang/Class;

    iget-object v1, p0, LX/0DvM;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    sget-object v0, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {v5, v4, v3, v1, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/0DvM;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    :cond_1
    iget-object v0, p0, LX/0DvM;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZJ()LX/0JPL;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_9

    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v5, v0, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v5, :cond_8

    iget-object v6, v0, LX/0Dxx;->LIZLLL:LX/0Dxo;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0DvM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dv6;

    invoke-interface {v4}, LX/0Dt5;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DvM;->LIZ:LX/0DEy;

    iget-object v0, v0, LX/0DEy;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v2, "\'"

    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v4}, LX/0Dt5;->LJI()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0DvM;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0DzC;

    invoke-direct {v0, p2, p3, v4}, LX/0DzC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Dt5;)V

    invoke-interface {v5, v0}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZLLL(LX/0DzC;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v5, p3}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v1, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    new-instance v0, LX/0Pwu;

    invoke-direct {v0, v2}, LX/0Pwu;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, p2, v0}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZ()Ljava/util/Set;

    move-result-object v9

    :cond_3
    check-cast v9, Ljava/util/Set;

    new-instance v3, LX/0QPn;

    const/4 v0, 0x2

    new-array v7, v0, [LX/0E7Y;

    new-instance v8, LX/0QPq;

    iget-object v0, p0, LX/0DvM;->LJ:LX/0Dvg;

    iget-object v2, v0, LX/0Dvg;->LIZ:Ljava/util/Set;

    iget-object v1, v0, LX/0Dvg;->LIZIZ:Ljava/util/Set;

    iget-object v0, v0, LX/0Dvg;->LIZJ:Ljava/util/Map;

    invoke-direct {v8, v9, v2, v1, v0}, LX/0QPq;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)V

    aput-object v8, v7, v10

    new-instance v2, LX/1Pwn;

    new-instance v1, LX/0QPo;

    invoke-direct {v1, v4}, LX/0QPo;-><init>(LX/0Dv6;)V

    iget-object v0, p0, LX/0DvM;->LJ:LX/0Dvg;

    iget-object v0, v0, LX/0Dvg;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v5, v6, v1, v0}, LX/1Pwn;-><init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0QPo;Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v7, v11

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Oxq;

    invoke-direct {v0, v5, v4, p3}, LX/0Oxq;-><init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dv6;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, LX/0QPn;-><init>(Ljava/util/List;LX/0Oxq;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v1, "sampling registration was rejected"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0DvM;->LIZ:LX/0DEy;

    iget-object v1, v0, LX/0DEy;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0DvM;->LIZ:LX/0DEy;

    iget-object v1, v0, LX/0DEy;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "ReportService is unavailable"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "SamplingEngine is unavailable"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v1, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    new-instance v0, LX/0Pwv;

    invoke-direct {v0, v2}, LX/0Pwv;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, p2, v0}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    check-cast v3, LX/0QPn;

    return-object v3
.end method
