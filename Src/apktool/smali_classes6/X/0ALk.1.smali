.class public final LX/0ALk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALj;


# static fields
.field public static final LIZLLL:LX/0AH3;


# instance fields
.field public LIZ:LX/0ALm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ALm<",
            "LX/0ACg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0ALw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ALw<",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0ALw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ALw<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ACg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0AH3;

    const-string v0, "Forest"

    invoke-direct {v1, v0}, LX/0AH3;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0ALk;->LIZLLL:LX/0AH3;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ALm;

    new-instance v1, LX/0ALp;

    invoke-direct {v1}, LX/0ALp;-><init>()V

    new-instance v0, LX/0ALs;

    invoke-direct {v0}, LX/0ALs;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0ALm;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, LX/0ALk;->LIZ:LX/0ALm;

    new-instance v0, LX/0ALw;

    invoke-direct {v0}, LX/0ALw;-><init>()V

    iput-object v0, p0, LX/0ALk;->LIZIZ:LX/0ALw;

    new-instance v0, LX/0ALw;

    invoke-direct {v0}, LX/0ALw;-><init>()V

    iput-object v0, p0, LX/0ALk;->LIZJ:LX/0ALw;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0ALk;->LIZJ:LX/0ALw;

    iget-object v1, v0, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CWb;

    invoke-direct {v0, p0, v1}, LX/0CWb;-><init>(LX/0ALk;Ljava/util/Map;)V

    invoke-static {v0}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0ALk;->LIZIZ:LX/0ALw;

    iget-object v1, v0, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_1

    new-instance v0, LX/0CX8;

    invoke-direct {v0, p0, v1}, LX/0CX8;-><init>(LX/0ALk;Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0ACg;
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0ALk;->LIZIZ:LX/0ALw;

    iget-object v1, v0, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p0, LX/0ALk;->LIZJ:LX/0ALw;

    iget-object v0, v0, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0FYd;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ACg;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06aR;->INJECT_PREFIX:LX/06aR;

    iput-object v0, v1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    return-object v1

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACg;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v10, p0, LX/0ALk;->LIZ:LX/0ALm;

    if-eqz v10, :cond_6

    invoke-static {v4}, LX/0ALm;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v8, v0, :cond_7

    iget-object v1, v10, LX/0ALm;->LIZLLL:LX/0ALt;

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ALt;->LIZJ(Ljava/lang/String;)LX/0ALt;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0ALt;->LIZIZ:Ljava/lang/Object;

    :cond_5
    :goto_1
    check-cast v2, LX/0ACg;

    :cond_6
    return-object v2

    :cond_7
    move-object v14, v2

    :goto_2
    add-int/lit8 v6, v8, -0x1

    if-ge v7, v6, :cond_e

    :try_start_0
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, LX/0ALm;->LIZLLL:LX/0ALt;

    invoke-virtual {v0, v1}, LX/0ALt;->LIZJ(Ljava/lang/String;)LX/0ALt;

    move-result-object v5

    if-eqz v5, :cond_d

    move v4, v7

    :cond_8
    if-ge v4, v8, :cond_d

    iget-object v0, v5, LX/0ALt;->LIZIZ:Ljava/lang/Object;

    iget-object v11, v5, LX/0ALt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    if-ne v4, v6, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v11, :cond_c

    iget-object v12, v10, LX/0ALm;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v12, :cond_c

    add-int/lit8 v0, v8, -0x2

    if-ge v4, v0, :cond_c

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, v4, 0x3

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    const-string v0, "/"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_c

    :cond_b
    new-instance v3, Lkotlin/Pair;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v3

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_8

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0ALt;->LIZJ(Ljava/lang/String;)LX/0ALt;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_e
    if-eqz v14, :cond_f

    goto :goto_4

    :cond_f
    move-object v0, v2

    goto :goto_5

    :goto_4
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v2, v0

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0ALm;->LJ:LX/0AH3;

    const-string v4, "PrefixMatchTree"

    const-string v5, "getMatchedValue"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1
.end method

.method public final LIZJ(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0ALk;->LIZIZ:LX/0ALw;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ALk;->LIZIZ:LX/0ALw;

    iget-object v0, v1, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0ALw;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/03SI;->LLIILZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iput-object v0, v1, LX/0ALw;->LIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ACg;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p0, LX/0ALk;->LIZ:LX/0ALm;

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v6, LX/0ALm;->LIZLLL:LX/0ALt;

    invoke-static {v1}, LX/0ALm;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v7, v2, v7}, LX/0ALt;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)LX/0ALt;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v7, v2, v4}, LX/0ALt;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)LX/0ALt;

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0ALk;->LIZLLL:LX/0AH3;

    const-string v4, "UrlParser"

    const-string/jumbo v5, "updateTree$Map"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const/16 v9, 0x30

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iput-object v7, p0, LX/0ALk;->LIZ:LX/0ALm;

    return-void

    :cond_5
    iget-object v1, p0, LX/0ALk;->LIZJ:LX/0ALw;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0ALk;->LIZJ:LX/0ALw;

    iput-object v7, v0, LX/0ALw;->LIZ:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Tree: \n"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ALk;->LIZ:LX/0ALm;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nprefixes: \n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ALk;->LIZIZ:LX/0ALw;

    iget-object v4, v0, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    if-eqz v4, :cond_0

    const-string v5, ",\n"

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "manifest: \n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ALk;->LIZJ:LX/0ALw;

    iget-object v0, v0, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
