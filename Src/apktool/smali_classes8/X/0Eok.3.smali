.class public final LX/0Eok;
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
.field public final synthetic LL:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;)V
    .locals 1

    iput-object p1, p0, LX/0Eok;->LL:LX/09BG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0BKS;

    iget-object v0, p0, LX/0Eok;->LL:LX/09BG;

    iget-object v1, v0, LX/09BG;->LLLFZ:LX/09Bk;

    const v0, 0x7f0603a5

    invoke-virtual {v1, v0}, LX/09Bk;->LIZ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/0BKS;-><init>(ILjava/lang/Object;I)V

    iget-object v1, p0, LX/0Eok;->LL:LX/09BG;

    new-instance v0, LX/0GBp;

    invoke-direct {v0, v1}, LX/0GBp;-><init>(LX/09BG;)V

    iput-object v0, v3, LX/0BKS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
