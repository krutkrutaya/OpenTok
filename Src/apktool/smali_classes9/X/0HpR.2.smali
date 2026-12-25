.class public final LX/0HpR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    iput-object p1, p0, LX/0HpR;->LL:LX/0C8m;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    iget-object v1, p0, LX/0HpR;->LL:LX/0C8m;

    new-instance v0, LX/0HMC;

    invoke-direct {v0, v1}, LX/0HMC;-><init>(LX/0C8l;)V

    invoke-virtual {v0, p1}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, LX/0HMC;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0HMC;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
