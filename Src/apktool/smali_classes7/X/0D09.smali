.class public final LX/0D09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0e6R;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D09;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/0D09;->LIZ:LX/04PO;

    return-void
.end method

.method public static LIZ()V
    .locals 9

    :goto_0
    sget-object v3, LX/0D09;->LIZ:LX/04PO;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0e6R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v7, v8, LX/0e6R;->LIZIZ:LX/0HCP;

    sget-object v0, LX/0HBa;->LIZ:LX/0HBa;

    invoke-virtual {v0, v7}, LX/0HBa;->LIZ(LX/0HCP;)LX/0HCa;

    move-result-object v5

    const/4 v2, -0x1

    if-eqz v5, :cond_2

    sget-object v1, LX/0HCl;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, v8, LX/0e6R;->LIZ:LX/0D7k;

    iget-object v3, v7, LX/0HCP;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0HCa;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HCm;

    invoke-direct {v2, v0}, LX/0HCm;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0H90;

    const-string v0, "rejected"

    invoke-direct {v1, v0, v4, v3, v2}, LX/0H90;-><init>(Ljava/lang/String;LX/0D7k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v8}, LX/04PO;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v6, v8, LX/0e6R;->LIZ:LX/0D7k;

    iget-object v5, v7, LX/0HCP;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v8, LX/0e6R;->LIZJ:J

    sub-long/2addr v3, v0

    new-instance v2, LX/0VZw;

    invoke-direct {v2, v3, v4}, LX/0VZw;-><init>(J)V

    const-string v1, "dequeued"

    new-instance v0, LX/0H90;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0H90;-><init>(Ljava/lang/String;LX/0D7k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0e6R;->LIZ:LX/0D7k;

    invoke-static {v0, v7}, LX/0D09;->LIZIZ(LX/0D7k;LX/0HCP;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZIZ(LX/0D7k;LX/0HCP;)V
    .locals 2

    sget-object v1, LX/04Dw;->LIZ:LX/04Dy;

    invoke-static {}, LX/04Dy;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Dy;->LJFF(LX/0BIR;)V

    :cond_0
    new-instance v1, LX/0e6O;

    new-instance v0, LX/0e6P;

    invoke-direct {v0}, LX/0e6P;-><init>()V

    invoke-direct {v1, p0, p1, v0}, LX/0e6O;-><init>(LX/0D7k;LX/0HCP;LX/0e6P;)V

    :try_start_0
    invoke-virtual {v1}, LX/0e6O;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v0, "start_error"

    invoke-virtual {v1, v0}, LX/0e6O;->LIZ(Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public static LIZJ(LX/0D7k;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0D7q;

    invoke-direct {v0, p0, p1}, LX/0D7q;-><init>(LX/0D7k;Ljava/util/List;)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
