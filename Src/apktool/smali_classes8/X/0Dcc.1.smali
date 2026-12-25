.class public final LX/0Dcc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p2, p0, LX/0Dcc;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v0, LX/0Dcf;

    invoke-direct {v0}, LX/0Dcf;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v0, LX/0DdI;

    invoke-direct {v0}, LX/0DdI;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v0, LX/0DdQ;

    invoke-direct {v0}, LX/0DdQ;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v1, LX/0Ddc;

    iget-object v0, p0, LX/0Dcc;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0Ddc;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v1, LX/0Ddq;

    iget-object v0, p0, LX/0Dcc;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0Ddq;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v0, LX/0DeQ;

    invoke-direct {v0}, LX/0DeQ;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v1, LX/0DeS;

    iget-object v0, p0, LX/0Dcc;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0DeS;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Dcc;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v0, LX/0DeV;

    invoke-direct {v0}, LX/0DeV;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
