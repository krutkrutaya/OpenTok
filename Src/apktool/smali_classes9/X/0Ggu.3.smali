.class public abstract LX/0Ggu;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0GPY;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/0GgJ;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/0RPz;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0Ggu;

    const-string v2, "_itemMobParam"

    const-string v0, "get_itemMobParam()Lcom/ss/android/ugc/aweme/search/mob/ItemMobParam;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Ggu;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0RPt;

    invoke-direct {v0, p1}, LX/0RPt;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ggu;->LL:LX/02zH;

    new-instance v0, LX/0RPz;

    invoke-direct {v0, p0}, LX/0RPz;-><init>(LX/0Ggu;)V

    iput-object v0, p0, LX/0Ggu;->LLJJIJI:LX/0RPz;

    return-void
.end method


# virtual methods
.method public final A4(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 0

    return-void
.end method

.method public final U()LX/0GX6;
    .locals 2

    iget-object v1, p0, LX/0Ggu;->LLJJIJI:LX/0RPz;

    sget-object v0, LX/0Ggu;->LLJJJIL:[LX/02zm;

    iget-object v0, v1, LX/0DZV;->LL:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GTA;->LIZ(Landroid/view/View;)LX/0GX6;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ggu;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public V0(LX/0GX6;)V
    .locals 3

    iget-object v2, p0, LX/0Ggu;->LLJJIJI:LX/0RPz;

    sget-object v1, LX/0Ggu;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, LX/0DZV;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GTA;->LIZIZ(Landroid/view/View;LX/0GX6;)V

    return-void
.end method

.method public final g6(Landroid/view/View;Landroid/view/View;LX/0Gcg;Landroid/view/View$OnTouchListener;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0GU9;

    invoke-direct {v1, p2, p0, v0}, LX/0GU9;-><init>(Landroid/view/View;LX/0Ggu;Landroid/content/Context;)V

    iget-boolean v0, p0, LX/0Ggu;->LLJJJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0GUB;

    invoke-direct {v0, p0, p3}, LX/0GUB;-><init>(LX/0Ggu;LX/0Gcg;)V

    iput-object v0, v1, LX/0GSh;->LLJJJJ:LX/0GTS;

    :cond_0
    iput-object p4, v1, LX/0GSh;->LLJJJJJIL:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public h6()LX/02LM;
    .locals 1

    invoke-virtual {p0}, LX/0Ggu;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    check-cast v0, LX/02LM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i6()V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GTA;->LIZIZ(Landroid/view/View;LX/0GX6;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ggu;->LLJJIJIIJIL:Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GTA;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0R5v;->LIZIZ(LX/0GX6;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ggu;->LLJJIJIIJIL:Z

    return-void
.end method
