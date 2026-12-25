.class public final LX/0BDV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BDR;

.field public final synthetic LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BDR;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BDR;",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BDV;->LL:LX/0BDR;

    iput-object p2, p0, LX/0BDV;->LLJJIJI:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/0BDV;->LL:LX/0BDR;

    iget-object v2, p0, LX/0BDV;->LLJJIJI:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0BE2;

    invoke-static {v2, v0}, LX/0BDR;->LIZIZ(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, LX/0BEW;

    invoke-static {v2, v0}, LX/0BDR;->LIZIZ(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v8}, LX/0BDR;->LIZJ(Ljava/lang/Class;Ljava/util/HashMap;)LX/0BEZ;

    move-result-object v6

    invoke-static {v5, v8}, LX/0BDR;->LIZJ(Ljava/lang/Class;Ljava/util/HashMap;)LX/0BEZ;

    move-result-object v7

    new-instance v3, LX/0BGJ;

    invoke-direct/range {v3 .. v8}, LX/0BGJ;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX/0BEZ;LX/0BEZ;Ljava/util/Map;)V

    iget-object v0, v1, LX/0BDR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0BDR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0BGJ;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IDLXBridgeRegistryCache.addAnnotationCache failed, clazz == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RealIDLXBridgeRegistryCache@1838.find$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BDV;->LIZ()V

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
