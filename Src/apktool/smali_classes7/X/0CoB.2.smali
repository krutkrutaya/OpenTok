.class public final LX/0CoB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cnz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0EFe;->LIZ:LX/0EFe;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xf

    new-array v3, v0, [LX/0EFd;

    sget-object v1, LX/0EFl;->LIZ:LX/0EFl;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/0EFo;->LIZ:LX/0EFo;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/0EFq;->LIZ:LX/0EFq;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/0EFv;->LIZ:LX/0EFv;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/0EFy;->LIZ:LX/0EFy;

    const/4 v6, 0x4

    aput-object v0, v3, v6

    sget-object v1, LX/0EFz;->LIZ:LX/0EFz;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, LX/0EG1;->LIZ:LX/0EG1;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/0EG3;->LIZ:LX/0EG3;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, LX/0EG6;->LIZ:LX/0EG6;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, LX/0EG8;->LIZ:LX/0EG8;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v1, LX/0EG9;->LIZ:LX/0EG9;

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v1, LX/0EGC;->LIZ:LX/0EGC;

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v1, LX/0EGE;->LIZ:LX/0EGE;

    const/16 v0, 0xc

    aput-object v1, v3, v0

    sget-object v1, LX/0EGF;->LIZ:LX/0EGF;

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v1, LX/0EGG;->LIZ:LX/0EGG;

    const/16 v0, 0xe

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFd;

    invoke-interface {v0}, LX/0EFd;->LIZ()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0kBQ;->ERR7:LX/0kBQ;

    invoke-static {v0, v1, v5, v6}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    return-object v7
.end method
