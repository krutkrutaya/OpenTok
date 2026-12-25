.class public final LX/0AbW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AbU;


# instance fields
.field public final LIZ:LX/0AbU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Abx;

    invoke-direct {v0}, LX/0Abx;-><init>()V

    iput-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    return-void

    :cond_0
    new-instance v0, LX/0rBX;

    invoke-direct {v0}, LX/0rBX;-><init>()V

    iput-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0, p1, p2}, LX/0AbU;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 9

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    move-object v5, p4

    move-object v4, p3

    move-wide v2, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BizTrafficStats.trafficStats "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Traffic-Detail"

    invoke-static {v0, v1}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0AbW;->LIZ:LX/0AbU;

    move-object/from16 v8, p7

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v8}, LX/0AbU;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0rBh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0rBh<",
            "LX/0rBV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LIZLLL()LX/0rBh;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LJFF()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(D)V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0, p1, p2}, LX/0AbU;->LJI(D)V

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0, p1}, LX/0AbU;->LJII(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ(D)V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0, p1, p2}, LX/0AbU;->LJIIIIZZ(D)V

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0, p1}, LX/0AbU;->LJIIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()J
    .locals 2

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LJIIJJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0, p1}, LX/0AbU;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->LJIILJJIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0, p1}, LX/0AbU;->LJJIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->clear()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0AbW;->LIZ:LX/0AbU;

    invoke-interface {v0}, LX/0AbU;->start()V

    return-void
.end method
