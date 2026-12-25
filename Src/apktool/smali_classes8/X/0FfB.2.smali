.class public final LX/0FfB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/lynx/tasm/LynxView;LX/0AVU;LX/0CcN;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "gecko_channel"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "gecko_bundle"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "res_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxView;->putParamsForReportingEvents(Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    :cond_7
    iget-wide v0, p1, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_8
    move-object v4, v2

    if-nez p2, :cond_0

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    if-nez p2, :cond_1

    if-nez p1, :cond_7

    move-object v1, v2

    goto :goto_0
.end method
