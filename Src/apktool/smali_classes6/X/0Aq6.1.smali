.class public final LX/0Aq6;
.super LX/0Adg;
.source "SourceFile"


# static fields
.field public static final LJIJ:F


# instance fields
.field public LJIILLIIL:LX/08Ka;

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0EkT;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/0Aq6;->LJIJ:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Aq6;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Adg;-><init>(Z)V

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, p0, LX/0Aq6;->LJIILLIIL:LX/08Ka;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/08xM;)V
    .locals 0

    iput-object p1, p0, LX/0Adg;->LJIILL:LX/08xM;

    return-void
.end method

.method public final LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/0Aq6;->LJIILLIIL:LX/08Ka;

    sget-object v4, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v1, LX/0Aq6;->LJIIZILJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Aq6;->LJIIZILJ:Z

    :goto_0
    move-object v5, p4

    move-object v3, p2

    move-object v2, p1

    move-object v6, p5

    invoke-super/range {v1 .. v6}, LX/0Adg;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v4, p3

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-super {p0}, LX/0Adg;->LJIIJJI()V

    iget-object v0, p0, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AWj;

    if-eqz v2, :cond_0

    sget v1, LX/0Aq6;->LJIJ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/0Adg;->LJIIL:F

    invoke-interface {v2, v1, v0}, LX/0AWj;->LIZ(FF)Z

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0AWj;->LIZJ(Landroid/view/AttachedSurfaceControl;)Z

    invoke-interface {v2}, LX/0AWj;->apply()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OneSurfaceSession: [ultFrame:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Adg;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coreSurfaceControlCallback:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Adg;->LJ:LX/0Av6;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mWeakTransaction:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wrapper:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0Aq6;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0Aq6"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
