.class public final LX/0EQu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dol;


# direct methods
.method public constructor <init>(LX/0Dol;)V
    .locals 1

    iput-object p1, p0, LX/0EQu;->LL:LX/0Dol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0EQu;->LL:LX/0Dol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0AX7;->ANCHOR:LX/0AX7;

    invoke-static {v1}, LX/08qc;->LIZIZ(LX/0AX7;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0Dol;->LIZ:LX/0Don;

    invoke-interface {v0}, LX/0Don;->LIZIZ()V

    iget-object v0, v3, LX/0Dol;->LIZ:LX/0Don;

    invoke-interface {v0}, LX/0Don;->LIZLLL()V

    iget-object v0, v3, LX/0Dol;->LIZ:LX/0Don;

    invoke-interface {v0}, LX/0Don;->LJ()LX/1DiO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Dol;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/182T;->LIZLLL()V

    :cond_1
    invoke-static {v4, v1}, LX/0lkJ;->LIZ(Ljava/lang/String;LX/0AX7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/182T;

    if-eqz v2, :cond_4

    iput-object v2, v3, LX/0Dol;->LIZIZ:LX/182T;

    iput-object v4, v3, LX/0Dol;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/182S;

    invoke-direct {v1, v3}, LX/182S;-><init>(LX/0Dol;)V

    sget-object v0, LX/0ER6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/182T;->LJ()V

    invoke-interface {v2}, LX/182T;->LJIIL()V

    :cond_2
    sget-object v0, LX/0EPz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/182T;->LIZJ()V

    :cond_3
    iget-object v0, v3, LX/0Dol;->LIZ:LX/0Don;

    invoke-interface {v0}, LX/0Don;->LIZ()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
