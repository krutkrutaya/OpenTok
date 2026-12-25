.class public final LX/0Hwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hu7;


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:LX/1Qx5;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public final synthetic LJFF:LX/0Hwi;


# direct methods
.method public constructor <init>(LX/0Hwi;)V
    .locals 0

    iput-object p1, p0, LX/0Hwm;->LJFF:LX/0Hwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdy;)LX/0Jdz;
    .locals 3

    iget-object v0, p0, LX/0Hwm;->LJFF:LX/0Hwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hwi;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Jdz;->PENDING:LX/0Jdz;

    return-object v0

    :cond_0
    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, LX/0Hwm;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/0Hwm;->LIZIZ:LX/1Qx5;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Hwm;->LIZJ:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Hwm;->LIZLLL:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Hwm;->LJ:Landroid/view/View;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0Jdz;->DONE:LX/0Jdz;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Jdz;->READY:LX/0Jdz;

    return-object v0
.end method

.method public final LIZIZ(LX/0Jdy;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Hwm;->LJFF:LX/0Hwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hwi;->LIZLLL()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Hwm;->LIZ:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f0d00d3

    invoke-static {v0, v3, v1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0Hwm;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0Hwm;->LIZIZ:LX/1Qx5;

    if-nez v0, :cond_2

    new-instance v0, LX/1Qx5;

    invoke-direct {v0, v3}, LX/1Qx5;-><init>(Landroid/content/Context;)V

    :cond_2
    iput-object v0, p0, LX/0Hwm;->LIZIZ:LX/1Qx5;

    iget-object v0, p0, LX/0Hwm;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x7f0d00e1

    invoke-static {v0, v3, v1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/0Hwm;->LIZLLL:Landroid/view/View;

    iget-object v0, p0, LX/0Hwm;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_4

    const v0, 0x7f0d00e0

    invoke-static {v0, v3, v1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/0Hwm;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0Hwm;->LJ:Landroid/view/View;

    if-nez v0, :cond_5

    const v0, 0x7f0d1ef4

    invoke-static {v0, v3, v1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0Hwm;->LJ:Landroid/view/View;

    const-string v0, "IABPreWarm_createViewTask"

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "IABPreWarm_createViewTask"

    return-object v0
.end method

.method public final getType()LX/0Hw3;
    .locals 1

    sget-object v0, LX/0Hw3;->COMMON:LX/0Hw3;

    return-object v0
.end method
