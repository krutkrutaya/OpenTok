.class public final LX/0GVI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Cw5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Cgr;


# direct methods
.method public constructor <init>(LX/0Cgr;)V
    .locals 1

    iput-object p1, p0, LX/0GVI;->LL:LX/0Cgr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Cw5;

    iget-object v0, p0, LX/0GVI;->LL:LX/0Cgr;

    iget-object v0, v0, LX/0Cgr;->LJJJLZIJ:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0CCO;->LJJIIJZLJL(LX/0Cw5;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
