.class public final LX/0Hf7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fkp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0FgC;)Lkotlin/Pair;
    .locals 10

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    instance-of v0, p0, LX/0Fnl;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Fnl;

    invoke-virtual {p0}, LX/0Fnl;->getVoContentType()LX/0HbQ;

    move-result-object v1

    invoke-virtual {p0}, LX/0Fnl;->getMsgDraft()LX/0Fnd;

    move-result-object v2

    invoke-virtual {p0}, LX/0Fnl;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v3

    invoke-virtual {p0}, LX/0Fnl;->getReadStatus()LX/0FnV;

    move-result-object v4

    invoke-virtual {p0}, LX/0Fnl;->isLastMsgFakeMsg()Z

    move-result v5

    invoke-virtual {p0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getLastMsgRecalled()Z

    move-result v6

    invoke-virtual {p0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getLastMsgSendBySelf()Z

    move-result v7

    invoke-virtual {p0}, LX/0Fnl;->getSessionUpdateTime()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0Hf7;->LIZIZ(LX/0HbQ;LX/0Fnd;LX/0HbS;LX/0FnV;ZZZLjava/lang/String;Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0Fnq;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Fnq;

    invoke-virtual {p0}, LX/0Fnq;->getVoContentType()LX/0HbQ;

    move-result-object v1

    invoke-virtual {p0}, LX/0Fnq;->getMsgDraft()LX/0Fnd;

    move-result-object v2

    invoke-virtual {p0}, LX/0Fnq;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v3

    invoke-virtual {p0}, LX/0Fnq;->getReadStatus()LX/0FnV;

    move-result-object v4

    invoke-virtual {p0}, LX/0Fnq;->isLastMsgFakeMsg()Z

    move-result v5

    invoke-virtual {p0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getLastMsgRecalled()Z

    move-result v6

    invoke-virtual {p0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getLastMsgSendBySelf()Z

    move-result v7

    invoke-virtual {p0}, LX/0Fnq;->getSessionUpdateTime()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0Hf7;->LIZIZ(LX/0HbQ;LX/0Fnd;LX/0HbS;LX/0FnV;ZZZLjava/lang/String;Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0J1K;

    if-eqz v0, :cond_2

    check-cast p0, LX/0J1K;

    invoke-virtual {p0}, LX/0J1K;->getVoContentType()LX/0HbQ;

    move-result-object v1

    invoke-virtual {p0}, LX/0J1K;->getMsgDraft()LX/0Fnd;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0J1K;->getReadStatus()LX/0FnV;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getLastMsgRecalled()Z

    move-result v6

    invoke-virtual {p0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getLastMsgSendBySelf()Z

    move-result v7

    invoke-virtual {p0}, LX/0J1K;->getSessionUpdateTime()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0Hf7;->LIZIZ(LX/0HbQ;LX/0Fnd;LX/0HbS;LX/0FnV;ZZZLjava/lang/String;Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LIZIZ(LX/0HbQ;LX/0Fnd;LX/0HbS;LX/0FnV;ZZZLjava/lang/String;Landroid/content/Context;)Lkotlin/Pair;
    .locals 7

    instance-of v0, p0, LX/0Hf8;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0Hf7;->LIZJ(LX/0Fnd;LX/0HbS;)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/0Lyo;->LIZ:LX/0Lyo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lyo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Jab;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0Ly4;->LIZ:LX/0Ly4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ly4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/0Ly4;->LIZIZ()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jab;->LIZJ(JZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p8}, LX/08VF;->LJ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Hf9;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0HfA;

    if-eqz v0, :cond_e

    sget-object v0, LX/0FnV;->FAILED:LX/0FnV;

    if-ne p3, v0, :cond_e

    :cond_5
    if-nez p4, :cond_e

    if-eqz p5, :cond_6

    if-eqz p6, :cond_6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    sget-object v0, LX/0Lyo;->LIZ:LX/0Lyo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lyo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p7, :cond_7

    invoke-static {p7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0Jab;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_2
    invoke-static {p7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Ly4;->LIZ:LX/0Ly4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ly4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p7, :cond_7

    invoke-static {p7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-static {}, LX/0Ly4;->LIZIZ()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Jab;->LIZJ(JZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_b
    if-eqz p7, :cond_7

    invoke-static {p7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1, p8}, LX/08VF;->LJ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_d
    move-object v3, v0

    goto :goto_2

    :cond_e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LIZJ(LX/0Fnd;LX/0HbS;)Ljava/lang/Long;
    .locals 7

    invoke-static {p0}, LX/0HfB;->LIZ(LX/0Fnd;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v6, p0, LX/0Fnd;->createTime:Ljava/lang/Long;

    :cond_0
    return-object v6

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/0HbS;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5

    :cond_2
    if-eqz p0, :cond_0

    iget-object v6, p0, LX/0Fnd;->createTime:Ljava/lang/Long;

    return-object v6
.end method
