.class public final LX/0CWt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/00Sd;->LIZJ:LX/00Sd;

    iget-object v0, v0, LX/00Sd;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "obtainDeviceScore start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    const-string v4, "SparkDeviceScoreStore"

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getAppId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v8

    const/16 v7, 0x9

    new-array v6, v7, [LX/00Sd;

    sget-object v0, LX/00Sd;->LIZJ:LX/00Sd;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    sget-object v1, LX/00Sd;->LIZLLL:LX/00Sd;

    const/4 v0, 0x1

    aput-object v1, v6, v0

    sget-object v1, LX/00Sd;->LJ:LX/00Sd;

    const/4 v0, 0x2

    aput-object v1, v6, v0

    sget-object v1, LX/00Sd;->LJFF:LX/00Sd;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v1, LX/00Sd;->LJI:LX/00Sd;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, LX/00Sd;->LJII:LX/00Sd;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, LX/00Sd;->LJIIIIZZ:LX/00Sd;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    sget-object v1, LX/00Sd;->LJIIIZ:LX/00Sd;

    const/4 v0, 0x7

    aput-object v1, v6, v0

    sget-object v1, LX/00Sd;->LJIIJ:LX/00Sd;

    const/16 v0, 0x8

    aput-object v1, v6, v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v8, :cond_0

    invoke-interface {v8, v6, v2}, LX/010a;->LJIILJJIL([LX/00Sd;Landroid/os/Bundle;)Ljava/lang/Boolean;

    :cond_0
    :goto_0
    if-ge v5, v7, :cond_1

    aget-object v0, v6, v5

    iget-object v1, v0, LX/00Sd;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "obtainDeviceScore onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "obtainDeviceScore end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Sd;->LIZJ:LX/00Sd;

    iget-object v0, v0, LX/00Sd;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh deviceScore start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->D:LX/04Sp;

    const-string v0, "SparkDeviceScoreStore"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    sget-object v0, LX/0CWt;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0CWt;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v1, LX/0OMT;

    invoke-direct {v1, p0}, LX/0OMT;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static LIZLLL()V
    .locals 1

    const-string v0, "prepareBlock"

    invoke-static {v0}, LX/0CWt;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
