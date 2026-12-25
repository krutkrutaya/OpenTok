.class public final LX/0Gab;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0GZj;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Gab;

    new-instance v0, LX/0Gao;

    invoke-direct {v0}, LX/0Gao;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gab;->LIZIZ:LX/02zH;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Gaf;->LL:LX/0Gaf;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZ()V
    .locals 6

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0GSK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0Gab;->LIZ:LX/0GZj;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GZj;->LJIJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "record start auto play time:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Gab;->LIZ:LX/0GZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0GZj;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in this search "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0Gab;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LX/0GbX;

    sget-object v3, LX/0Gab;->LIZ:LX/0GZj;

    if-eqz v3, :cond_2

    new-instance v2, LX/0GZj;

    invoke-direct {v2}, LX/0GZj;-><init>()V

    iget-wide v0, v3, LX/0GZj;->LJIIZILJ:J

    iput-wide v0, v2, LX/0GZj;->LJIIZILJ:J

    iget-wide v0, v3, LX/0GZj;->LJIJ:J

    iput-wide v0, v2, LX/0GZj;->LJIJ:J

    invoke-direct {v4, v2}, LX/0GbX;-><init>(LX/0GZj;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method
