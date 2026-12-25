.class public final LX/0GoC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GoD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GoA;

.field public final synthetic LLJJIJI:LX/07cB;


# direct methods
.method public constructor <init>(LX/0GoA;LX/07cB;)V
    .locals 1

    iput-object p1, p0, LX/0GoC;->LL:LX/0GoA;

    iput-object p2, p0, LX/0GoC;->LLJJIJI:LX/07cB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0GoD;

    iget-object v1, p0, LX/0GoC;->LL:LX/0GoA;

    iget-object v0, p0, LX/0GoC;->LLJJIJI:LX/07cB;

    invoke-direct {v2, v1, v0}, LX/0GoD;-><init>(LX/0GoA;LX/07cB;)V

    return-object v2
.end method
