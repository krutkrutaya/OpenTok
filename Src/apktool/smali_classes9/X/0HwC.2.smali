.class public final LX/0HwC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/077q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/0IOa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "LX/0IOa;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HwC;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HwC;->LIZIZ:Ljava/lang/Object;

    if-gtz p1, :cond_0

    const/16 v0, 0x10

    iput v0, p0, LX/0HwC;->LIZ:I

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LX/0HwC;->LIZJ:LX/00X3;

    if-eqz p2, :cond_1

    new-instance v2, LX/00X3;

    iget v0, p0, LX/0HwC;->LIZ:I

    invoke-direct {v2, v0}, LX/00X3;-><init>(I)V

    :cond_1
    iput-object v2, p0, LX/0HwC;->LIZLLL:LX/00X3;

    return-void

    :cond_2
    new-instance v1, LX/00X3;

    iget v0, p0, LX/0HwC;->LIZ:I

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "/"

    const/4 v2, 0x0

    invoke-static {p0, v3, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v1, 0x2f

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0, v3, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/0IOa;
    .locals 3

    iget-object v2, p0, LX/0HwC;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0HwC;->LIZJ:LX/00X3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0HwC;->LIZLLL:LX/00X3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IOa;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0HwC;->LIZLLL:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v1

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0HwC;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0HwC;->LIZJ:LX/00X3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOa;

    :cond_0
    iget-object v0, p0, LX/0HwC;->LIZLLL:LX/00X3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v1, p0, LX/0HwC;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0HwC;->LIZJ:LX/00X3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HwC;->LIZLLL:LX/00X3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
