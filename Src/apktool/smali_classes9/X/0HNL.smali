.class public final LX/0HNL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08VD<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIL;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BIL;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0HNL;->LL:LX/0BIL;

    iput-object p2, p0, LX/0HNL;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HNL;->LL:LX/0BIL;

    iget-object v11, v0, LX/0BIL;->LIZ:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v2, v1, LX/0HNL;->LLJJIJI:Ljava/lang/String;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bZtQZRElSwVrkXl8Q+gfSDKB5vNaXndutmOfsjO401wo021qmcqTQ9sIPYg/EnqWLBpm2HEAPYQ9t2vRId3OIeYizW5w0XA8tEiNs8Q=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v2, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b1b

    const-string v16, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string/jumbo v17, "setUserId"

    const-string/jumbo v20, "void"

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b1b

    const-string v7, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string/jumbo v8, "setUserId"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/08VA;->LIZ(Ljava/lang/Object;)LX/08VD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Lcom/google/firebase/analytics/FirebaseAnalytics;

    :cond_1
    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    iget-object v1, v11, Lcom/google/firebase/analytics/FirebaseAnalytics;->LIZ:LX/0BIT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0HNP;

    invoke-direct {v0, v1, v2}, LX/0HNP;-><init>(LX/0BIT;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    const/4 v9, 0x0

    const/16 v6, 0x2b1b

    const-string v7, "com/google/firebase/analytics/FirebaseAnalytics"

    const-string/jumbo v8, "setUserId"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
