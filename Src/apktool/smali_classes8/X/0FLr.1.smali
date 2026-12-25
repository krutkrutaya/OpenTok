.class public final LX/0FLr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 1

    iput-object p1, p0, LX/0FLr;->LL:LX/0BtG;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "SDKManagerV2"

    const-string v0, "Invalid session access detected, triggering SDK refresh"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0FLr;->LL:LX/0BtG;

    new-instance v2, LX/0FPf;

    iget-object v0, v3, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-static {v0}, LX/0BtG;->LJIILIIL(LX/0BtS;)LX/0HSF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0FPf;-><init>(LX/0HSF;I)V

    invoke-virtual {v3, v2}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
