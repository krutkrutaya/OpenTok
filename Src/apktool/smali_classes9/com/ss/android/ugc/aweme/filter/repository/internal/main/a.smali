.class public final Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;
.super LX/0GI2;
.source "SourceFile"

# interfaces
.implements LX/0EGI;


# instance fields
.field public final LIZJ:LX/0I2I;

.field public final LIZLLL:LX/0I1O;

.field public final LJ:LX/0I1H;

.field public final LJFF:LX/0GHz;

.field public final LJI:LX/0I1G;

.field public final LJII:LX/0Hyi;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/0I0I;

.field public final LJIIJ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lbm5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm5/d<",
            "LX/0xIV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0GJ3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/0GI6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GI6<",
            "Ljava/lang/String;",
            "LX/0xJn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0xJn;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0xJh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/Pair<",
            "LX/03D3<",
            "LX/0xIV;",
            ">;",
            "LX/03D9<",
            "LX/0xIV;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/02zH;

.field public volatile LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:LX/03zJ;


# direct methods
.method public constructor <init>(LX/0I2I;LX/0I1Q;LX/0I1H;LX/0HwE;LX/0I1I;LX/0Hyk;ZLX/0I0I;LX/07qB;)V
    .locals 4

    invoke-direct {p0}, LX/0GI2;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZJ:LX/0I2I;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZLLL:LX/0I1O;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJ:LX/0I1H;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJFF:LX/0GHz;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJI:LX/0I1G;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJII:LX/0Hyi;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIIIZZ:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIIZ:LX/0I0I;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJ:LX/07qB;

    new-instance v3, Lbm5/d;

    invoke-direct {v3}, Lbm5/d;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIL:LX/03nz;

    new-instance v0, LX/0GI6;

    invoke-direct {v0}, LX/0GI6;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILJJIL:LX/03nz;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILL:LX/03DB;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0I1d;

    invoke-direct {v0, p0}, LX/0I1d;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIZILJ:LX/02zH;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJ:Ljava/util/Map;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJI:LX/03zJ;

    invoke-static {p4}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v2

    invoke-static {v3}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    new-instance v0, LX/0I00;

    invoke-direct {v0}, LX/0I00;-><init>()V

    invoke-static {v0}, LX/0HtR;->LIZ(LX/038Y;)LX/0Ht9;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, DefaultFilterRepository.connectFilterDataSources"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0Hsu;

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0Hsu;->LIZ(Z[LX/0Hsu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0I2O;

    invoke-direct {v0, p0}, LX/0I2O;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    sget-object v2, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v1, v0, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {p2}, LX/0I1Q;->LJ()LX/04pt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0I2g;

    invoke-direct {v0, p0}, LX/0I2g;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0I2h;

    invoke-direct {v0, p0}, LX/0I2h;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-virtual {v1, v0, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)LX/05pP;
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIL(IZZ)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0xJp;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xJp;",
            ")",
            "LX/03D3<",
            "LX/0xJn;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIJL(LX/0xJp;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0xJp;Ljava/util/List;)LX/03D3;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xJp;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "LX/0xJp;",
            ">;>;>;)",
            "LX/03D3<",
            "LX/0xJn;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p1

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, DefaultFilterRepository.addFilterDataAndDownload"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xIV;

    const/4 v9, 0x0

    if-eqz v10, :cond_20

    iget-object v0, v10, LX/0xIV;->LIZ:LX/0GJ3;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0xJp;

    :goto_1
    const/4 v2, 0x1

    const/16 v16, 0x0

    move-object/from16 v11, p2

    if-eqz v11, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-ltz v1, :cond_1

    :goto_3
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    :goto_4
    if-nez v10, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v8, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, LX/0GJ3;

    invoke-direct {v0, v6, v1, v9}, LX/0GJ3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v6, LX/0xIV;

    invoke-direct {v6, v0, v2}, LX/0xIV;-><init>(LX/0GJ3;Z)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, cached == null"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "viki filter, addFilterDataAndDownload -> filterTable="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    if-nez v3, :cond_23

    if-eqz v8, :cond_16

    iget-object v0, v10, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_5
    const/4 v12, -0x1

    :cond_6
    if-eqz v11, :cond_7

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_7
    const/4 v6, -0x1

    :cond_8
    if-gez v12, :cond_9

    if-gez v6, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v12, v0, -0x1

    :cond_9
    :goto_9
    invoke-static {v7, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_22

    check-cast v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v13

    goto :goto_b

    :cond_b
    const/4 v13, -0x1

    const/4 v1, 0x0

    :goto_c
    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_c
    if-eq v1, v6, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_d
    add-int/lit8 v12, v13, 0x1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_9

    :cond_e
    const/4 v13, -0x1

    :cond_f
    if-ltz v6, :cond_10

    invoke-static {v11, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_10
    const/4 v8, -0x1

    :cond_11
    if-gez v13, :cond_17

    if-gez v8, :cond_12

    invoke-static {v7, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_10

    :cond_12
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_21

    check-cast v0, LX/0xJp;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v14

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    const/4 v14, -0x1

    :goto_f
    invoke-static {v11, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_14
    if-eq v1, v8, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_15
    add-int/lit8 v8, v14, 0x1

    invoke-static {v7, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_10

    :cond_16
    iget-object v0, v10, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v7, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    :cond_17
    :goto_10
    iget-object v0, v10, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v11, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-ltz v16, :cond_19

    :goto_12
    new-instance v6, LX/0xIV;

    new-instance v1, LX/0GJ3;

    invoke-direct {v1, v11, v7, v9}, LX/0GJ3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/0xIV;->LIZIZ:Z

    invoke-direct {v6, v1, v0}, LX/0xIV;-><init>(LX/0GJ3;Z)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, cachedMeta == null"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    add-int/lit8 v16, v16, 0x1

    goto :goto_11

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_1b

    new-instance v0, LX/0Ufs;

    invoke-direct {v0, v6}, LX/0Ufs;-><init>(Ljava/util/List;)V

    invoke-static {v0, v8}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1b
    move-object v11, v8

    goto :goto_12

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_1d
    move-object v7, v9

    goto/16 :goto_3

    :cond_1e
    move-object v8, v9

    goto/16 :goto_4

    :cond_1f
    move-object v3, v9

    goto/16 :goto_0

    :cond_20
    move-object v3, v9

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_23
    move-object v4, v3

    goto :goto_14

    :cond_24
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0, v6}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_23

    :goto_14
    invoke-virtual {v5, v4, v2}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIJL(LX/0xJp;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJI:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJ:LX/0I1H;

    invoke-interface {v0}, LX/0I1H;->invalidate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZLLL:LX/0I1O;

    invoke-interface {v0}, LX/0I1O;->cancelAllDownload()V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, DefaultFilterRepository.invalidateDataCache"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    invoke-virtual {v0}, LX/0GI5;->LIZLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIL:LX/03nz;

    sget-object v0, LX/0I3B;->LIZ:LX/0GJ3;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0Or8;

    invoke-direct {v0, p0}, LX/0Or8;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0xJp;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xIV;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0xIV;->LIZ:LX/0GJ3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0xJp;

    iget-object v0, v1, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0xJp;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/0xJp;

    :cond_2
    return-object v4
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJJI(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIL(IZZ)LX/05pP;

    return-void
.end method

.method public final LJIILIIL()LX/0Hyh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyh;

    return-object v0
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0xJn;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xJn;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    iget-object v0, v4, LX/0xJn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v3, v4, LX/0xJn;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0xJn;

    sget-object v1, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    const-string v0, ""

    invoke-direct {v2, v3, v1, v0, v0}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    iget-object v0, v4, LX/0xJn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0xJh;

    invoke-direct {v0, v4}, LX/0xJh;-><init>(LX/0xJn;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILJJIL:LX/03nz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    invoke-virtual {v0}, LX/0GI4;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v4}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILL:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)LX/0xJp;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xIV;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0xIV;->LIZ:LX/0GJ3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0xJp;

    :cond_2
    return-object v3
.end method

.method public final LJIJ(LX/0xJp;)V
    .locals 12

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, DefaultFilterRepository.removeFilterData"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xIV;

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0xIV;->LIZ:LX/0GJ3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0xa

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, LX/0xIV;

    new-instance v1, LX/0GJ3;

    invoke-direct {v1, v4, v3, v5}, LX/0GJ3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0xIV;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/0xIV;-><init>(LX/0GJ3;Z)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "viki filter, DefaultFilterRepository.removeFilterData -> filterTable="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0, v2}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final LJIJI(JLjava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIL(IZZ)LX/05pP;

    move-result-object v0

    new-instance v2, LX/0xId;

    invoke-direct/range {v2 .. v7}, LX/0xId;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)LX/03D3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ")",
            "LX/03D3<",
            "LX/0xJn;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getExtra()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResource()Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getTags()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getTagUpdateAt()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getThumbnailFileUri()Landroid/net/Uri;

    move-result-object v10

    new-instance v1, LX/0xJp;

    invoke-direct/range {v1 .. v11}, LX/0xJp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJIJL(LX/0xJp;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;)LX/0xJx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    invoke-virtual {v0, p1}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xJn;->LIZIZ:LX/0xJx;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    :cond_1
    return-object v0
.end method

.method public final LJIL()LX/0I2I;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZJ:LX/0I2I;

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_4
    return-object v3
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZLLL:LX/0I1O;

    invoke-interface {v0}, LX/0I1O;->cancelAllDownload()V

    return-void
.end method

.method public final LJJIIJ()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJIJIL(LX/0xIV;)LX/0xIV;
    .locals 12

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIIZ:LX/0I0I;

    if-nez v6, :cond_0

    return-object p1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "viki filter, applyFilterLogic -> before -> filterTable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v3, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", filter.size="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "filtercomposer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, applyFilterLogic for filter composer"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v1, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    sget-object v1, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->Companion:LX/0xKI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xKI;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v11, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->Companion:LX/0xKI;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xKI;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v6, v1}, LX/0I0I;->LIZ(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->abGroup:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "viki filter, applyFilterLogic -> after -> filterTable="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    new-instance v2, LX/0xIV;

    new-instance v1, LX/0GJ3;

    iget-object v0, p1, LX/0xIV;->LIZ:LX/0GJ3;

    iget-object v0, v0, LX/0GJ3;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v5, v4, v0}, LX/0GJ3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, LX/0xIV;-><init>(LX/0GJ3;Z)V

    return-object v2
.end method

.method public final LJJIJL(LX/0xJp;Z)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xJp;",
            "Z)",
            "LX/03D3<",
            "LX/0xJn;",
            ">;"
        }
    .end annotation

    const v0, 0x21b20

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v1, p1, LX/0xJp;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    invoke-virtual {v0, v1}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xJn;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0xJn;->LIZIZ:LX/0xJx;

    :goto_0
    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZLLL:LX/0I1O;

    invoke-interface {v0, p1}, LX/0I1O;->LIZ(LX/0xJp;)LX/03nz;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0OIs;

    invoke-direct {v0, p0}, LX/0OIs;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZLLL:LX/0I1O;

    invoke-interface {v0, p1}, LX/0I1O;->LIZJ(LX/0xJp;)LX/03nz;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(Ljava/util/List;)V
    .locals 6

    const v0, 0x21b20

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    invoke-virtual {v0, v1}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0xJn;->LIZIZ:LX/0xJx;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    :cond_2
    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xJp;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZLLL:LX/0I1O;

    invoke-interface {v0, v1}, LX/0I1O;->LIZJ(LX/0xJp;)LX/03nz;

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public final LJJIL(IZZ)LX/05pP;
    .locals 6

    if-eqz p2, :cond_7

    const-string v0, "keva_ep_download_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "keva_key_ep_panel_filtercomposer"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJFF:LX/0GHz;

    invoke-interface {v0}, LX/0GHw;->request()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0xIa;

    invoke-direct {v0, p3, p0, p1}, LX/0xIa;-><init>(ZLcom/ss/android/ugc/aweme/filter/repository/internal/main/a;I)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v5

    :goto_0
    new-instance v3, LX/03nz;

    invoke-direct {v3}, LX/03nz;-><init>()V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, forceRefresh"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03D3;->LIZIZ(LX/03CV;)V

    new-instance v0, LX/04pt;

    invoke-direct {v0, v3}, LX/04pt;-><init>(LX/03D3;)V

    :goto_1
    sget-object v1, LX/0xIW;->LL:LX/0xIW;

    invoke-virtual {v0, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0xIU;

    invoke-direct {v0, p3}, LX/0xIU;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, ongoingFetch.compareAndSet"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0OIt;

    invoke-direct {v0, p0}, LX/0OIt;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0xIc;

    invoke-direct {v0, p0}, LX/0xIc;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03D3;->LIZIZ(LX/03CV;)V

    new-instance v0, LX/04pt;

    invoke-direct {v0, v3}, LX/04pt;-><init>(LX/03D3;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_5

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, else"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03D3;

    if-eqz v1, :cond_6

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/0xIV;

    sget-object v0, LX/0I3B;->LIZ:LX/0GJ3;

    invoke-direct {v1, v0, v2}, LX/0xIV;-><init>(LX/0GJ3;Z)V

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    if-eqz p3, :cond_8

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string/jumbo v0, "viki filter, DefaultFilterRepository#fetchDataWithReturn -> filterDataFetcher.withCache"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJFF:LX/0GHz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIJJI:Lbm5/d;

    new-instance v3, LX/1MBB;

    invoke-direct {v3, p0}, LX/1MBB;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V

    invoke-static {v0}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    new-instance v2, LX/1MBC;

    new-instance v0, LX/1MBD;

    invoke-direct {v0}, LX/1MBD;-><init>()V

    invoke-virtual {v3, v0}, LX/1MBB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v4, v1, v0}, LX/1MBC;-><init>(LX/0GHu;LX/0Hsu;LX/1MBD;)V

    new-instance v0, LX/0xIY;

    invoke-direct {v0, p3, p0, p1}, LX/0xIY;-><init>(ZLcom/ss/android/ugc/aweme/filter/repository/internal/main/a;I)V

    new-instance v1, LX/1MB9;

    invoke-direct {v1, v0, v2}, LX/1MB9;-><init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final LJJIZ(ILjava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJI:LX/0I1G;

    invoke-interface {v0, p2}, LX/0GHu;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0xJg;

    invoke-direct {v1, p0, p2, p1}, LX/0xJg;-><init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;Ljava/util/List;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJJJ(LX/0xJw;)LX/0xJn;
    .locals 6

    iget-object v1, p1, LX/0xJw;->LIZ:LX/0xJu;

    sget-object v0, LX/0xJu;->PENDING:LX/0xJu;

    const-string v2, ""

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0xJu;->START:LX/0xJu;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0xJu;->SUCCESS:LX/0xJu;

    if-ne v1, v0, :cond_2

    iget-object v4, p1, LX/0xJw;->LIZJ:LX/0xJs;

    if-nez v4, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJ:LX/0I1H;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    invoke-interface {v1, v0}, LX/0I1H;->LIZ(LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJ:LX/0I1H;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I1H;->LIZIZ(Ljava/lang/String;)LX/0xJs;

    move-result-object v4

    :cond_0
    :goto_0
    new-instance v5, LX/0xJn;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    iget-object v3, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    iget-object v1, v4, LX/0xJs;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0xJs;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LIZJ:LX/0I2I;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2I;->LIZJ(Ljava/lang/String;)LX/0xJs;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0xJu;->FAILED:LX/0xJu;

    if-ne v1, v0, :cond_3

    new-instance v5, LX/0xJn;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_FAILED:LX/0xJx;

    invoke-direct {v5, v1, v0, v2, v2}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v5, LX/0xJn;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    invoke-direct {v5, v1, v0, v2, v2}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v5, LX/0xJn;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOADING:LX/0xJx;

    invoke-direct {v5, v1, v0, v2, v2}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LJJJI()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIIL:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJJIL()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILJJIL:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method
