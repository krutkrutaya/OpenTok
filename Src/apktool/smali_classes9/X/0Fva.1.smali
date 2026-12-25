.class public final LX/0Fva;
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
.field public final synthetic LL:LX/0F2R;

.field public final synthetic LLJJIJI:LX/0E3X;


# direct methods
.method public constructor <init>(LX/0F2R;LX/0E3X;)V
    .locals 1

    iput-object p1, p0, LX/0Fva;->LL:LX/0F2R;

    iput-object p2, p0, LX/0Fva;->LLJJIJI:LX/0E3X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Fva;->LL:LX/0F2R;

    invoke-virtual {v0}, LX/0F2R;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fva;->LLJJIJI:LX/0E3X;

    iget-object v1, v2, LX/0E3X;->LIZIZ:LX/0FtN;

    if-eqz v1, :cond_0

    new-instance v0, LX/1N8y;

    invoke-direct {v0}, LX/1N8y;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
