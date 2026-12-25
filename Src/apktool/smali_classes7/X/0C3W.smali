.class public final LX/0C3W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C2z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C2s<",
        "Ljava/lang/Object;",
        "LX/0C2n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C3S;LX/0CaM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2n;",
            "LX/0Ca7;",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)LX/0C3S;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 0

    return-object p3
.end method

.method public final LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;",
            "LX/0C7O<",
            "*>;)",
            "LX/0C7O<",
            "*>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/Exception;

    const-string/jumbo v0, "unreachable"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ(LX/0C3S;LX/0Brg;LX/0KsP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3S;",
            "LX/0Brg<",
            "LX/0C2n;",
            ">;",
            "LX/0KsP;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJ(LX/0C33;)Z
    .locals 1

    iget-object v0, p1, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(LX/0Brg;LX/0KsP;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0C3S;LX/0C3S;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Lcom/google/gson/k;LX/0Ca7;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/k;",
            "LX/0Ca7;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0BIO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
