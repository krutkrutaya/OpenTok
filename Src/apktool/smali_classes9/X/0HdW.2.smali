.class public abstract LX/0HdW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdS;


# instance fields
.field public final LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HdW;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract LJLIL()I
.end method

.method public final LJLILLLLZI(LX/0Hgm;)V
    .locals 7

    :try_start_0
    iget v0, p1, LX/0Hgm;->LJ:I

    const/4 v6, 0x3

    if-eq v0, v6, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ev_name"

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HhL;->LIZIZ(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ev_channel"

    invoke-virtual {p0}, LX/0HdW;->LJLIL()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "http"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_1

    :goto_0
    :try_start_1
    const-string v0, "frontier"

    :goto_1
    invoke-static {v1, v0, v3}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "src"

    const-string v0, "client"

    invoke-static {v1, v0, v3}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, ""

    iget v1, p1, LX/0Hgm;->LJ:I

    if-ne v1, v4, :cond_4

    const-string v5, "cold"

    :cond_2
    :goto_2
    const-string v0, "reason"

    invoke-static {v0, v5, v3}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v2, "start_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0I6O;->LIZIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0HdW;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hdj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "process"

    iget-object v0, p0, LX/0HdW;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hdj;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0I6O;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const-string/jumbo v0, "sync_sdk_event_send"

    invoke-static {v0, v3}, LX/0Hep;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string/jumbo v5, "timer"

    goto :goto_2

    :cond_5
    if-ne v1, v6, :cond_6

    const-string/jumbo v5, "switch"

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const-string/jumbo v5, "reconnect"

    goto :goto_2

    :cond_7
    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    const-string v5, "data"

    goto :goto_2

    :cond_8
    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    const-string v5, "biz"

    goto :goto_2

    :cond_9
    move-object v5, v2

    goto :goto_2

    :goto_3
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJLJI(LX/0Hgm;IIZ)V
    .locals 4

    iget-object v1, p1, LX/0Hgm;->LIZLLL:LX/0HhF;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0HdW;->LJLIL()I

    move-result v0

    iput v0, v1, LX/0HhF;->LIZ:I

    iput p2, v1, LX/0HhF;->LIZIZ:I

    iput p3, v1, LX/0HhF;->LIZJ:I

    iput p4, v1, LX/0HhF;->LIZLLL:I

    invoke-virtual {v1}, LX/0HhF;->LIZ()V

    :cond_0
    :try_start_0
    sget-object v0, LX/0HgI;->Sync:LX/0HgI;

    invoke-virtual {v0}, LX/0HgI;->getValue()I

    move-result v0

    if-ne v0, p3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v0, LX/0HeC;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v3

    check-cast v3, LX/0HeC;

    invoke-virtual {p0}, LX/0HdW;->LJLIL()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0HeC;->LJJIFFI(IJ)V

    :catchall_0
    :cond_1
    return-void
.end method
