.class public final LX/0B5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5o;


# static fields
.field public static volatile LJ:LX/0B5t;


# instance fields
.field public final LIZ:LX/0B7A;

.field public final LIZIZ:LX/0B7A;

.field public final LIZJ:LX/0B7b;

.field public final LIZLLL:LX/0B7g;


# direct methods
.method public constructor <init>(LX/0B7A;LX/0B7A;LX/0B7b;LX/0B7g;LX/0B7i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B5p;->LIZ:LX/0B7A;

    iput-object p2, p0, LX/0B5p;->LIZIZ:LX/0B7A;

    iput-object p3, p0, LX/0B5p;->LIZJ:LX/0B7b;

    iput-object p4, p0, LX/0B5p;->LIZLLL:LX/0B7g;

    iget-object v1, p5, LX/0B7i;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0B7j;

    invoke-direct {v0, p5}, LX/0B7j;-><init>(LX/0B7i;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZ()LX/0B5p;
    .locals 2

    sget-object v0, LX/0B5p;->LJ:LX/0B5t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B5t;->LLJJJIL:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5p;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0B5p;->LJ:LX/0B5t;

    if-nez v0, :cond_1

    const-class v1, LX/0B5p;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0B5p;->LJ:LX/0B5t;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0B5t;

    invoke-direct {v0, p0}, LX/0B5t;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0B5p;->LJ:LX/0B5t;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0B8a;)LX/0BGK;
    .locals 4

    new-instance v3, LX/0BGK;

    instance-of v0, p1, LX/0B8Z;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0B8a;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0B7m;->LIZ()LX/0B7o;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cct"

    invoke-virtual {v1, v0}, LX/0B7o;->LIZIZ(Ljava/lang/String;)LX/0B7o;

    invoke-virtual {p1}, LX/0B8a;->LIZJ()[B

    move-result-object v0

    iput-object v0, v1, LX/0B7o;->LIZIZ:[B

    invoke-virtual {v1}, LX/0B7o;->LIZ()LX/0B7q;

    move-result-object v0

    invoke-direct {v3, v2, v0, p0}, LX/0BGK;-><init>(Ljava/util/Set;LX/0B7q;LX/0B5o;)V

    return-object v3

    :cond_0
    new-instance v1, LX/0B6e;

    const-string v0, "proto"

    invoke-direct {v1, v0}, LX/0B6e;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method
