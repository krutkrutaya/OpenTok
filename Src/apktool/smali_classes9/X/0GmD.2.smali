.class public final LX/0GmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RCb;


# direct methods
.method public constructor <init>(LX/0RCb;)V
    .locals 0

    iput-object p1, p0, LX/0GmD;->LL:LX/0RCb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v5, p0, LX/0GmD;->LL:LX/0RCb;

    iget-wide v3, v5, LX/0RCb;->LJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0RCb;->LJ:J

    iget-object v8, p0, LX/0GmD;->LL:LX/0RCb;

    iget-wide v4, v8, LX/0RCb;->LJ:J

    iget-wide v6, v8, LX/0RCb;->LIZIZ:J

    sub-long/2addr v4, v6

    iget-object v0, v8, LX/0RCb;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0RCb;->LJI:Ljava/lang/Long;

    const-string v3, "cost"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0RCW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GmD;->LL:LX/0RCb;

    iget-boolean v0, v0, LX/0RCb;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0RCV;->LJ:LX/0RCa;

    iget-object v0, v0, LX/0RCa;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-boolean v0, LX/0RCV;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0RCV;->LIZJ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0RCV;->LJFF:LX/0RCb;

    iget-object v0, v0, LX/0RCb;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RCV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RCV;->LJII()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0GmD;->LL:LX/0RCb;

    iput-wide v1, v0, LX/0RCb;->LJ:J

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchChainFullProcessCost@1a45.end$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GmD;->LIZ()V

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
