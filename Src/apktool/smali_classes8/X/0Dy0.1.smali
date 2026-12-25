.class public final LX/0Dy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Dxx;

.field public final LIZIZ:LX/0D4x;

.field public final LIZJ:LX/0Dxk;

.field public final LIZLLL:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Dxx;LX/0D53;LX/0Dxk;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dy0;->LIZ:LX/0Dxx;

    iput-object p2, p0, LX/0Dy0;->LIZIZ:LX/0D4x;

    iput-object p3, p0, LX/0Dy0;->LIZJ:LX/0Dxk;

    iput-object p4, p0, LX/0Dy0;->LIZLLL:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 3

    sget-object v2, LX/0IV3;->LIZ:LX/0Ewa;

    iget-object v1, p0, LX/0Dy0;->LIZJ:LX/0Dxk;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Dxm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dxm;

    invoke-interface {v1, p1, p2, p3, v2}, LX/0Dxm;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewa;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PipelineBuilderProvider is not available for module \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
