.class public final LX/0EHR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EHR;

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EHR;

    invoke-direct {v0}, LX/0EHR;-><init>()V

    sput-object v0, LX/0EHR;->LIZ:LX/0EHR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0DqU;)V
    .locals 3

    new-instance v0, LX/0EHT;

    invoke-direct {v0, p0}, LX/0EHT;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object p0

    new-instance v2, LX/0EHV;

    invoke-direct {v2, p1}, LX/0EHV;-><init>(LX/0DqU;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
