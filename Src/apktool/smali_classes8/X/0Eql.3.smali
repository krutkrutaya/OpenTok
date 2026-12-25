.class public final LX/0Eql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03Lz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Eqf;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03Lz;Ljava/lang/String;LX/0Eqf;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03Lz;",
            "Ljava/lang/String;",
            "LX/0Eqf;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Eql;->LL:LX/03Lz;

    iput-object p2, p0, LX/0Eql;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Eql;->LLJJIJIIJIL:LX/0Eqf;

    iput-wide p4, p0, LX/0Eql;->LLJJIJIL:J

    iput-object p6, p0, LX/0Eql;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v2, p0, LX/0Eql;->LL:LX/03Lz;

    iget-object v5, p0, LX/0Eql;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0Eql;->LLJJIJIIJIL:LX/0Eqf;

    iget-wide v0, p0, LX/0Eql;->LLJJIJIL:J

    iget-object v3, p0, LX/0Eql;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03rs;->LJJJJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/03rs;->LJJJJIZL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const-string v2, "homepage_follow"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0Ae4;->FOLLOW:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    :cond_1
    :goto_0
    sget-object v2, LX/0ElT;->Companion:LX/0EmQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ElT;->values()[LX/0ElT;

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget-object v8, v9, v6

    invoke-virtual {v8}, LX/0ElT;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, LX/0ElT;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, LX/0ElT;->threshold()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    const-wide/16 v6, 0x4e20

    cmp-long v2, v0, v6

    if-gez v2, :cond_2

    new-instance v6, LX/0Aji;

    invoke-virtual {v8}, LX/0ElT;->getScene()LX/0Ae4;

    move-result-object v7

    invoke-virtual {v8}, LX/0ElT;->getExceptionType()LX/0AgS;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1c

    invoke-direct/range {v6 .. v12}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v6}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_2
    invoke-static {}, LX/05ay;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/07p1;->LIZ:LX/07p3;

    const-string v7, "prf_page_load"

    invoke-interface {v2, v7}, LX/07p3;->getLogTypeSwitch(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "scene"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "load_time"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0Eqf;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_result"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_4
    const-string v2, "my_profile"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/0Ae4;->PROFILE_HOME:LX/0Ae4;

    invoke-static {v2}, LX/08WB;->LIZIZ(LX/0Ae4;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v6}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PageMonitorStatImpl@5717.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Eql;->LIZ()V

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
