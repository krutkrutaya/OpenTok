.class public Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;
.implements Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;


# static fields
.field public static final LLJJL:LX/0BZf;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LL:LX/0Jrs;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0BZg;

.field public LLJJIJIL:LX/0BZg;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0BZg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0BZg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0BZg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    new-instance v0, LX/0BZf;

    invoke-direct {v0}, LX/0BZf;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJL:LX/0BZf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LL:LX/0Jrs;

    new-instance v0, LX/0lhx;

    invoke-direct {v0}, LX/0lhx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Jp0()V
    .locals 0

    return-void
.end method

.method public final LJJJJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Ys(Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Ys(Z)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0BZg;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ts(Landroid/view/ViewGroup;Z)V
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJ:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BZg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, LX/0BZg;->ac()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0BZg;->ac()I

    move-result v1

    const/16 v0, 0xb

    if-le v1, v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJ:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BZg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, LX/0BZg;->ac()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/1N2h;->LL:LX/1N2h;

    invoke-static {v0, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJIL:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    sget-object v0, LX/1N2g;->LL:LX/1N2g;

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJ:Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZg;

    sget-object v0, LX/1Ewd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    :goto_5
    invoke-interface {v5, v2, v0, v1}, LX/0BZg;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v5, v2}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->bt(LX/0BZg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v2}, LX/0BZg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Xs(Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-interface {v5, v1, v2, v0}, LX/0BZg;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    :goto_6
    invoke-static {v1}, LX/0Ny4;->LIZ(Landroid/view/ViewGroup;)V

    :cond_8
    :goto_7
    sget-object v0, LX/1Eyf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->bt(LX/0BZg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_9
    return-void

    :cond_a
    move-object v1, v3

    goto :goto_6

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    move-object v1, v3

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/0BZg;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5, v2}, LX/0BZg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Xs(Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-interface {v5, v1, v2, v0}, LX/0BZg;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v5, v2}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->bt(LX/0BZg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    :goto_8
    invoke-static {v1}, LX/0Ny4;->LIZ(Landroid/view/ViewGroup;)V

    goto :goto_7

    :cond_e
    move-object v1, v3

    goto :goto_8

    :cond_f
    move-object v2, v3

    goto/16 :goto_3
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LL:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final Xs(Ljava/lang/Integer;)Landroid/content/Context;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Bq4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ys(Z)V
    .locals 9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v4, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0BZg;->m5()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0, v3, v1}, LX/04H4;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0Nyo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v8, 0x1

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    invoke-virtual/range {v3 .. v8}, LX/0BvW;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0BZg;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v2

    goto :goto_7

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    move-object v4, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    move-object v3, v2

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, LX/0BZg;->LJIIIIZZ()V

    return-void
.end method

.method public final ay1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJLIIL:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJJLIIL:Z

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->isFromTitlePanel(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v6, Landroid/view/ViewGroup;

    :goto_2
    const/4 v3, 0x1

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {}, LX/0JsE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v6, v0, v5}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getStaticModel()Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->setHasHeaderAnchor(Z)V

    :cond_9
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_a

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v4

    :cond_a
    invoke-interface {v2, v4, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->pw0(IZ)V

    :cond_b
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->At1(Z)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->isFromTitlePanel(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_4
    invoke-static {}, LX/08OJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_5
    sget-object v0, LX/0BZb;->LIZ:LX/0BZb;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-boolean v0, LX/0BZb;->LJFF:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0BZb;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZg;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0BZg;->ac()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHidePoi:Z

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-eqz v2, :cond_15

    if-eqz v0, :cond_12

    invoke-virtual {p0, v6, v3}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Ts(Landroid/view/ViewGroup;Z)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    move-object v1, v5

    goto :goto_6

    :cond_10
    move-object v7, v5

    goto :goto_5

    :cond_11
    invoke-static {v4, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_4

    :cond_12
    invoke-virtual {p0, v2, v7}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->bt(LX/0BZg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v7}, LX/0BZg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Xs(Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, LX/0BZg;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_13

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup;

    :goto_8
    invoke-static {v1}, LX/0Ny4;->LIZ(Landroid/view/ViewGroup;)V

    goto/16 :goto_3

    :cond_14
    move-object v1, v5

    goto :goto_8

    :cond_15
    invoke-virtual {p0, v6, v4}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Ts(Landroid/view/ViewGroup;Z)V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {p0, v6, v4}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Ts(Landroid/view/ViewGroup;Z)V

    goto/16 :goto_3

    :cond_17
    move-object v6, v5

    goto/16 :goto_2
.end method

.method public final bt(LX/0BZg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 14

    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v7, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/0BZg;->m5()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/0Ba4;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, LX/0Ba4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Ba4;->LIZLLL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_a

    sget-object v0, LX/0Ba4;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    if-eqz p1, :cond_a

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIL:LX/0BZg;

    return v6

    :cond_3
    invoke-static {v9}, LX/0Ba4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    :goto_3
    const/16 v13, 0x30

    invoke-static/range {v7 .. v13}, LX/0Ba4;->LJFF(LX/0Ba4;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;ZI)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Ba4;->LIZLLL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v10, v4

    :cond_5
    move-object v11, v4

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ba4;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    if-eqz v9, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_a

    goto :goto_2

    :cond_8
    move-object v3, v4

    goto/16 :goto_0

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, LX/0Ba4;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Ba4;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    return v12
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d02ca

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0BZe;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->contentLayoutId()I

    move-result v0

    invoke-static {v0}, LX/0Bq4;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->createContentViewContext(Landroid/content/Context;)Landroid/content/Context;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onPagePause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJIJIIJIL:LX/0BZg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BZg;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v4, 0x1

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const v0, 0x1193f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/08OJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJJ:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->LLJJL:LX/0BZf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BZf;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/CommentHeaderAnchorAssem;->ay1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
.end method
