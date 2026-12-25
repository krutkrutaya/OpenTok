.class public final LX/0GRa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0GRR;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/0GRX;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0GRX;)V
    .locals 1

    iput-object p1, p0, LX/0GRa;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0GRa;->LLJJIJI:LX/0GRX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0GRR;->LIZ:LX/0GRS;

    sget-object v5, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    iget-object v4, p0, LX/0GRa;->LL:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0GRb;

    iget-object v0, p0, LX/0GRa;->LLJJIJI:LX/0GRX;

    invoke-direct {v3, v0}, LX/0GRb;-><init>(LX/0GRX;)V

    iget-object v0, p0, LX/0GRa;->LLJJIJI:LX/0GRX;

    iget-object v2, v0, LX/0GRG;->LLLILZLLLI:LX/0JDH;

    new-instance v1, LX/0GRc;

    iget-object v0, p0, LX/0GRa;->LL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/0GRc;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v1}, LX/0GRS;->LIZ(LX/0GS1;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;LX/0JDH;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
