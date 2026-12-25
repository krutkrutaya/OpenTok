.class public final LX/0BQj;
.super LX/06XF;
.source "SourceFile"


# static fields
.field public static final LL:LX/0BQj;

.field public static final LLJJIJI:LX/07UB;

.field public static final LLJJIJIIJIL:LX/07UB;

.field public static LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/BottomTabBubble;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJIL:I

.field public static LLJJJJ:Z

.field public static LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

.field public static final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/0BQj;

    invoke-direct {v0}, LX/0BQj;-><init>()V

    sput-object v0, LX/0BQj;->LL:LX/0BQj;

    sget-object v2, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/BottomTabBubbleViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    instance-of v1, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v3, LX/0BQj;->LLJJIJI:LX/07UB;

    const-class v0, Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v6, LX/07UB;

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    if-eqz v1, :cond_1

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_1
    invoke-static {v2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v6 .. v15}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v6, LX/0BQj;->LLJJIJIIJIL:LX/07UB;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0BQj;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0BQj;->LLJJJ:Ljava/util/Set;

    new-instance v0, LX/0BQn;

    invoke-direct {v0}, LX/0BQn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BQj;->LLJJJJLIIL:LX/02zH;

    sget-boolean v0, LX/0BQu;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0BQu;->LIZJ:Z

    new-instance v0, LX/0BQv;

    invoke-direct {v0}, LX/0BQv;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v3}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v1, LX/0BR8;->LL:LX/0BR8;

    new-instance v0, LX/0BRA;

    invoke-direct {v0}, LX/0BRA;-><init>()V

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06XF;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ()Ljava/util/List;
    .locals 4

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/09uh;->LJI(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/0e06;

    invoke-direct {v0}, LX/0e06;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIIJ(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V
    .locals 2

    sget-object v1, LX/0BQj;->LLJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0BTn;->LIZ:LX/0BTp;

    invoke-static {p0}, LX/0BQj;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BTp;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_type_bottom_tab_bubble"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 1

    sget-object v0, LX/0BQj;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    return-object v0
.end method
