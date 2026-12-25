.class public final LX/0Exu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dsq;

.field public final synthetic LLJJIJI:LX/0CfY;


# direct methods
.method public constructor <init>(LX/0Dsq;LX/0CfY;)V
    .locals 1

    iput-object p1, p0, LX/0Exu;->LL:LX/0Dsq;

    iput-object p2, p0, LX/0Exu;->LLJJIJI:LX/0CfY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Exu;->LL:LX/0Dsq;

    iget-object v1, v0, LX/0Dsq;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Exu;->LLJJIJI:LX/0CfY;

    iget-object v0, v0, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
