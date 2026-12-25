.class public final LX/0Eqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Eqr;->LL:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0Eqr;->LL:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LL:LX/0Epo;

    if-eqz v2, :cond_1

    move-object/from16 v9, p2

    move-object v4, p1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iput-object v9, v2, LX/0Epo;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v9}, LX/0Epo;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Epo;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TSs;

    if-nez v3, :cond_2

    iget-object v0, v2, LX/0Epo;->LIZJ:Ljava/util/Map;

    new-instance v3, LX/0TSs;

    const/4 v5, 0x0

    invoke-virtual {v2, v4}, LX/0Epo;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, LX/0TSs;-><init>(Ljava/lang/String;ZIJ)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v2, LX/0Epo;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Epo;->LIZJ:Ljava/util/Map;

    new-instance v8, LX/0TSs;

    const/4 v10, 0x0

    invoke-virtual {v2, v9}, LX/0Epo;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v11

    const-wide/16 v12, -0x1

    invoke-direct/range {v8 .. v13}, LX/0TSs;-><init>(Ljava/lang/String;ZIJ)V

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v9}, LX/0Epo;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0Epo;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0TSs;->LIZLLL:J

    goto :goto_0
.end method
