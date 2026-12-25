.class public final LX/09rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/09rx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09rx;

    invoke-direct {v0}, LX/09rx;-><init>()V

    sput-object v0, LX/09rx;->LL:LX/09rx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TTDataCenterBizWrapper@875f.init$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/09Hs;->LIZ()LX/09Hs;

    move-result-object v3

    sget-object v2, LX/07eY;->LJ:LX/09rw;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/09Hs;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/09IB;

    invoke-direct {v0, v3, v2}, LX/09IB;-><init>(LX/09Hs;LX/09Gv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
