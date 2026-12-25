.class public LX/0Frs;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public LL:LX/1COF;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0Frs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1CPB;

    invoke-direct {v0, p0}, LX/1CPB;-><init>(LX/0Frs;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Frs;->LLJJIJI:Ljava/util/Set;

    const v0, 0x7fffffff

    iput v0, p0, LX/0Frs;->LLJJIJIIJIL:I

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public final getController()LX/1COF;
    .locals 1

    iget-object v0, p0, LX/0Frs;->LL:LX/1COF;

    return-object v0
.end method

.method public final getScrollListeners()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Frs;->LLJJIJI:Ljava/util/Set;

    return-object v0
.end method

.method public final getStickyView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Frs;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getStickyViewPosition()I
    .locals 1

    iget v0, p0, LX/0Frs;->LLJJIJIIJIL:I

    return v0
.end method

.method public final setController(LX/1COF;)V
    .locals 0

    iput-object p1, p0, LX/0Frs;->LL:LX/1COF;

    invoke-virtual {p0}, LX/0Frs;->LIZLLL()V

    return-void
.end method

.method public final setStickyView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Frs;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Frs;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final setStickyViewPosition(I)V
    .locals 0

    iput p1, p0, LX/0Frs;->LLJJIJIIJIL:I

    return-void
.end method
