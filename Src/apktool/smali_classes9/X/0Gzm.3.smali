.class public final LX/0Gzm;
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
.field public final synthetic LL:LX/055J;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/055J;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/055J;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Gzm;->LL:LX/055J;

    iput-object p2, p0, LX/0Gzm;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Gzm;->LL:LX/055J;

    iget-object v0, p0, LX/0Gzm;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Gxc;->LIZIZ(LX/055J;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Gzm;->LL:LX/055J;

    invoke-interface {v0}, LX/055J;->LJIIJ()LX/05FF;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0rDS;

    sget-object v0, LX/0rDQ;->BOTTOM_TAB:LX/0rDQ;

    invoke-direct {v1, v0}, LX/0rDS;-><init>(LX/0rDQ;)V

    invoke-interface {v2, v1}, LX/05FF;->LIZ(LX/0rDS;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
