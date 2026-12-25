.class public final LX/0BAr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05yu;


# direct methods
.method public constructor <init>(LX/05yu;)V
    .locals 0

    iput-object p1, p0, LX/0BAr;->LL:LX/05yu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0BAr;->LL:LX/05yu;

    iget-object v7, v0, LX/05yu;->LIZIZ:LX/09Al;

    if-eqz v7, :cond_1

    const-string v0, "dispatcher#activeManually"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v7, LX/09Al;->LLJJL:J

    sub-long v5, v1, v3

    const-wide/32 v3, 0xdbba0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-object v0, v7, LX/09Al;->LL:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/0AJ4;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v1, v7, LX/09Al;->LLJJL:J

    new-instance v2, LX/0BF9;

    iget-object v1, v7, LX/09Al;->LL:LX/098V;

    iget-object v0, v7, LX/09Al;->LLJJJ:LX/090F;

    invoke-direct {v2, v1, v0}, LX/0BF9;-><init>(LX/098V;LX/090F;)V

    invoke-virtual {v7, v2}, LX/09Al;->LIZ(LX/0BF9;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "active failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InstallServiceImpl@830b.activeManually$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BAr;->LIZ()V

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
