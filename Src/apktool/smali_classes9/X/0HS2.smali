.class public final LX/0HS2;
.super LX/0GH0;
.source "SourceFile"

# interfaces
.implements LX/0C4I;


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public LJIIIIZZ:LX/0C4J;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Cax;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "LX/0CWv;",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C4J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    if-nez p2, :cond_4

    if-nez p3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v0, v0, LX/0C5X;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-group"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-direct {p0, p2, v2, p5, p4}, LX/0GH0;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    iput-object p1, p0, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    iput-object p3, p0, LX/0HS2;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0HS2;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0C4J;->LJII:LX/0C2k;

    iput-object v0, p0, LX/0HS2;->LJIIJJI:LX/0C2k;

    sget-object v0, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    move-object p2, p3

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0C2d;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fPl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/1fPl;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tiktok/forestx/RequestParamsX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcN;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation

    move-object v9, p3

    move-object v3, p0

    iget-object v1, v3, LX/0HS2;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    const/4 v0, 0x1

    invoke-static {p1, v0, v2, v1, p2}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v4

    const/4 v7, 0x0

    if-nez v4, :cond_2

    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    check-cast v9, LX/1E1L;

    invoke-virtual {v9, v0}, LX/1E1L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_2
    iget-boolean v0, v4, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0CWu;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_3
    iput-object v0, v4, LX/0CWu;->LJIJ:Ljava/lang/String;

    new-instance v0, LX/1DxO;

    check-cast v9, LX/1E1L;

    invoke-direct {v0, v9, v4}, LX/1DxO;-><init>(LX/1E1L;LX/0CWv;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_4
    iget-object v5, v3, LX/0HS2;->LJIIJJI:LX/0C2k;

    iget-object v6, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0GH0;->LIZLLL(LX/0C3S;LX/0C2k;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1DxN;

    invoke-direct {v0, v1}, LX/1DxN;-><init>(LX/0CaM;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    check-cast v9, LX/1E1L;

    invoke-virtual {v9, v0}, LX/1E1L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tiktok/forestx/RequestParamsX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcN;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0HS2;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v3, p2

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v3, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    const/4 v2, 0x0

    iget-object v1, v5, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    const/4 v0, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v0, v2, v1, v3}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v11, p3

    if-nez v6, :cond_2

    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_2
    iget-boolean v0, v6, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0CWu;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_3
    iput-object v0, v6, LX/0CWu;->LJIJ:Ljava/lang/String;

    invoke-static {v6}, LX/0C4g;->LIZIZ(LX/0CWv;)LX/0CcN;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_4
    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v5, LX/0HS2;->LJIIJJI:LX/0C2k;

    iget-object v8, v3, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    move-object v10, v9

    invoke-virtual/range {v5 .. v11}, LX/0GH0;->LIZLLL(LX/0C3S;LX/0C2k;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CaM;->execute()V

    return-object v0

    :cond_5
    iget-object v14, v5, LX/0HS2;->LJIIJJI:LX/0C2k;

    iget-object v15, v3, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v0, LX/1Dwd;

    invoke-direct {v0, v11}, LX/1Dwd;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/0GH0;->LIZLLL(LX/0C3S;LX/0C2k;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CaM;->execute()V

    return-object v0

    :cond_6
    invoke-static {}, LX/0C4g;->LIZLLL()LX/0CcN;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;
    .locals 9

    move-object v2, p0

    iget-object v1, v2, LX/0HS2;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    iget-object v1, v2, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, p2}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_2

    return-object v6

    :cond_2
    new-instance v1, LX/0CaY;

    invoke-direct {v1, v3}, LX/0CaY;-><init>(LX/0CWv;)V

    iget-boolean v0, v3, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0CWu;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_3
    iput-object v0, v3, LX/0CWu;->LJIJ:Ljava/lang/String;

    return-object v1

    :cond_4
    iget-object v4, v2, LX/0HS2;->LJIIJJI:LX/0C2k;

    iget-object v5, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v8, LX/0OUa;

    invoke-direct {v8, v1}, LX/0OUa;-><init>(LX/0CaY;)V

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0GH0;->LIZLLL(LX/0C3S;LX/0C2k;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v6

    :cond_5
    iput-object v0, v1, LX/0CaY;->LIZIZ:LX/0CaM;

    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "LX/0C2k<",
            "**>;",
            "LX/1DyZ;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0GH0;->LJFF(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v3

    :catchall_0
    :try_start_0
    iget-object v0, p0, LX/0HS2;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cax;

    invoke-virtual {v0}, LX/0Cax;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    sget-object v0, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    sget-object v0, LX/0C2d;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fPl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v0}, LX/1fPl;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 9

    move-object v3, p0

    iget-boolean v0, v3, LX/0GH0;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v3, LX/0HS2;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    iget-object v1, v3, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    const/4 v0, 0x1

    invoke-static {p1, v0, v0, v1, p2}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v2

    :cond_3
    iget-boolean v0, v4, LX/0CWv;->LJJIL:Z

    move-object v8, p3

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0CWu;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_4
    iput-object v0, v4, LX/0CWu;->LJIJ:Ljava/lang/String;

    invoke-static {v4}, LX/0C4g;->LIZIZ(LX/0CWv;)LX/0CcN;

    move-result-object v0

    if-eqz v8, :cond_5

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :cond_6
    iget-object v5, v3, LX/0HS2;->LJIIJJI:LX/0C2k;

    iget-object v6, p2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    invoke-virtual {v5}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v7

    const-wide/32 v0, 0x493e0

    iput-wide v0, v7, LX/0IKo;->LIZJ:J

    if-nez v6, :cond_7

    iget-object v6, v3, LX/0GH0;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {v3 .. v8}, LX/0GH0;->LJ(Ljava/lang/Object;LX/0C2k;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0CaM;->execute()V

    return-object v0

    :cond_8
    return-object v2
.end method

.method public final LJII(LX/1Dwt;LX/06aJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p1, LX/1Dwt;->LIZ:Ljava/lang/String;

    new-instance v3, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v3, p2, v2, v0, v2}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v1, p1, LX/1Dwt;->LIZIZ:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-eq p2, v0, :cond_0

    const-class v0, [B

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    :cond_0
    iput-boolean v1, v3, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iget-boolean v0, p1, LX/1Dwt;->LIZJ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-eq p2, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    if-eqz p3, :cond_1

    iput-object p3, v3, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, LX/1Dwt;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    :cond_3
    iput-object p4, v3, Lcom/tiktok/forestx/RequestParamsX;->sessionId:Ljava/lang/String;

    iput-object p5, v3, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v2}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
