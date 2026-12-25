.class public final LX/0BCN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08j6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0B0b;",
            "LX/0B6U;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0B0b;",
            "LX/0B6U;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BCN;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0BCN;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    check-cast v14, LX/08j6;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0BCN;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0b;

    invoke-interface {v0}, LX/0B0b;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v11, LX/0BCN;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    if-nez v15, :cond_2

    const-string/jumbo v15, "unknown_key"

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0b;

    invoke-interface {v1}, LX/0B0b;->LJ()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v16, "STANDARD"

    :goto_1
    iget-object v12, v0, LX/0B6U;->LIZIZ:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0B6U;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/0B6U;->LIZLLL:Ljava/util/Map;

    iget-object v8, v0, LX/0B6U;->LJ:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0B6U;->LJFF:Ljava/lang/String;

    iget-object v6, v0, LX/0B6U;->LJI:Ljava/util/Map;

    iget-object v5, v0, LX/0B6U;->LJII:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0B6U;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v0, LX/0B6U;->LJIIIZ:Ljava/util/Map;

    iget-object v2, v0, LX/0B6U;->LJIIJ:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0B6U;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v0, LX/0B6U;->LJIIL:Ljava/util/Map;

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-interface/range {v14 .. v29}, LX/08j6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const-string v16, "NORMAL"

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
