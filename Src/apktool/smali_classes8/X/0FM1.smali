.class public final LX/0FM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/PaintingContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/PaintingContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/PaintingContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FM1;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0FM1;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/PaintingContext;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/PaintingContext;->LIZLLL:Z

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/PaintingContext;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v3, v1, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v0, v3, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageBytes()J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const-wide/16 v6, 0x0

    :goto_1
    if-ltz v2, :cond_4

    iget-object v0, v3, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v0

    iget-object v1, v3, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->removeAt(I)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0DXJ;->LJIJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v3, :cond_5

    new-instance v2, LX/0Jjz;

    invoke-direct/range {v2 .. v7}, LX/0Jjz;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;JJ)V

    invoke-static {v2}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PaintingContext$ExternalMemoryReportTask@fae.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FM1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
