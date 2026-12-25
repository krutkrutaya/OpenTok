.class public final LX/0CJi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CJd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0CJi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CJi;

    invoke-direct {v0}, LX/0CJi;-><init>()V

    sput-object v0, LX/0CJi;->LL:LX/0CJi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LandPagePreWarmHandler@d096.forcePreWarmRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    sget-boolean v0, LX/0Hrb;->LIZ:Z

    invoke-static {}, LX/039T;->LJIIIZ()LX/04mV;

    move-result-object v0

    iget-boolean v0, v0, LX/04mV;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0CJd;->LJIL(Z)V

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
