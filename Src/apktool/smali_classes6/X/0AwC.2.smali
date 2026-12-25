.class public final LX/0AwC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p3, p0, LX/0AwC;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/0AwC;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0AwC;->LLJJIJIIJIL:Ljava/util/Map;

    iput-wide p1, p0, LX/0AwC;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-object v0, LX/048s;->LIZIZ:Ljava/util/HashSet;

    iget-object v8, p0, LX/0AwC;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0AwC;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v6, p0, LX/0AwC;->LLJJIJIIJIL:Ljava/util/Map;

    iget-wide v2, p0, LX/0AwC;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04A2;

    iget-object v0, v9, LX/04A2;->LIZ:LX/04A6;

    iget-object v0, v0, LX/04A6;->LIZ:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0Awi;->LIZLLL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0Awi;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_1
    iget-object v1, v9, LX/04A2;->LIZ:LX/04A6;

    iget-boolean v0, v1, LX/04A6;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/04A6;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v9, LX/04A2;->LIZJ:LX/038Y;

    invoke-interface {v0, v8, v7, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/049J;

    iget-object v0, v9, LX/04A2;->LIZIZ:LX/038Z;

    invoke-interface {v0, v5, v8, v7, v6}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Aqa;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    :cond_5
    new-instance v1, LX/0Ax0;

    invoke-direct {v1, v2, v3, v5, v4}, LX/0Ax0;-><init>(JLX/049J;LX/0Aqa;)V

    iget-object v0, v9, LX/04A2;->LIZLLL:LX/038Z;

    invoke-interface {v0, v8, v1, v7, v6}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchBehaviorSignalProcessor@78b7.handleLancetEventV3$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0AwC;->LIZ()V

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
