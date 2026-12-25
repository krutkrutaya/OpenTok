.class public final LX/0CJ6;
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
.field public final synthetic LL:LX/0C44;

.field public final synthetic LLJJIJI:LX/0C8T;


# direct methods
.method public constructor <init>(LX/0C44;LX/0C8T;)V
    .locals 1

    iput-object p1, p0, LX/0CJ6;->LL:LX/0C44;

    iput-object p2, p0, LX/0CJ6;->LLJJIJI:LX/0C8T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CJ6;->LL:LX/0C44;

    iget-object v0, v0, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0CJ6;->LLJJIJI:LX/0C8T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0}, LX/077r;->LJJZZIII()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
