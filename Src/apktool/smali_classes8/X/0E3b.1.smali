.class public final LX/0E3b;
.super LX/0E3X;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0EFb;

.field public static LIZLLL:LX/1OiL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EFb;

    invoke-direct {v0}, LX/0EFb;-><init>()V

    sput-object v0, LX/0E3b;->LIZJ:LX/0EFb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0E3X;-><init>()V

    return-void
.end method

.method public static LJIIJJI(LX/0FQQ;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_BOOKTOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public static LJIIL(LX/0FQQ;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_MOVIETOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public static LJIILIIL(LX/0FQQ;)Z
    .locals 4

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return p0
.end method

.method public static final LJIILJJIL(LX/0F2R;LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3b;LX/038Y;)V
    .locals 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p3, p2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v4

    const-string v1, "click_method"

    const-string v0, "click_list"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0F2R;->getShowContentInfo()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    const-string v3, "c5134.d0"

    invoke-static {v0, v3}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v4}, LX/0Erz;->LJIIJ(LX/063X;)V

    new-instance v0, LX/1N92;

    invoke-direct {v0}, LX/1N92;-><init>()V

    invoke-virtual {p4, p2, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p5, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static LJIILL(LX/0Dec;LX/0FQQ;)V
    .locals 11

    invoke-interface {p0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-interface {p0}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    invoke-interface {p0}, LX/0Dec;->LJIJJ()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-interface {p0}, LX/0Dec;->LJIJI()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    invoke-interface {p0}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0103c6

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    invoke-interface {p0}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v2, 0xc

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :cond_5
    invoke-interface {p0}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x10

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_6
    invoke-interface {p0}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_7
    invoke-interface {p0}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_8
    invoke-interface {p0}, LX/0Dec;->LJIL()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v9, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-interface {p0}, LX/0Dec;->LJIIJJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FQQ;Landroid/view/View;LX/063X;)V
    .locals 2

    invoke-virtual {p1}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const-string v0, "c20736.d0"

    :goto_0
    invoke-static {p2, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {p3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "c5134.d0"

    goto :goto_0
.end method

.method public final LIZLLL(LX/0FQQ;)V
    .locals 3

    invoke-virtual {p1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    invoke-interface {v1}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Erz;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Dec;LX/0FQQ;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0E3X;->LJ(LX/0Dec;LX/0FQQ;)V

    :try_start_0
    invoke-virtual {p2}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {p2}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Erz;

    invoke-static {v3}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0Erz;->Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Erz;

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Erz;->Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJFF(LX/0Dec;LX/0FQQ;)V
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v10, p1

    move-object/from16 v13, p0

    invoke-super {v13, v10, v12}, LX/0E3X;->LJFF(LX/0Dec;LX/0FQQ;)V

    invoke-interface {v10}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    sget-object v0, LX/0E3b;->LIZJ:LX/0EFb;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    :cond_0
    sget-object v0, LX/0Fcn;->LIZ:LX/0Fcn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0Fcn;->LIZ(LX/0FQQ;Z)V

    invoke-virtual {v12}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-virtual {v13, v10, v12}, LX/0E3X;->LJI(LX/0Dec;LX/0FQQ;)V

    return-void

    :cond_1
    new-instance v14, LX/1OiM;

    invoke-direct {v14, v13, v12, v10}, LX/1OiM;-><init>(LX/0E3b;LX/0FQQ;LX/0Dec;)V

    invoke-interface {v10}, LX/0Dec;->getAnchorV2RenderSink()LX/1DiO;

    move-result-object v2

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v1

    if-eqz v2, :cond_4

    instance-of v0, v1, LX/0EsN;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EsN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0EtM;

    if-eqz v0, :cond_4

    new-instance v4, LX/1Oic;

    move-object v5, v1

    move-object v6, v12

    move-object v7, v13

    move-object v8, v10

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, LX/1Oic;-><init>(LX/0EsN;LX/0FQQ;LX/0E3b;LX/0Dec;LX/1OiM;)V

    new-instance v0, LX/1Oin;

    invoke-direct {v0, v13, v1}, LX/1Oin;-><init>(LX/0E3b;LX/0EsN;)V

    iput-object v0, v1, LX/0EsN;->LLJLL:LX/1Oin;

    new-instance v0, LX/0mG1;

    invoke-direct {v0, v1, v4}, LX/0mG1;-><init>(LX/0EsN;LX/1Oic;)V

    iput-object v0, v1, LX/0EsN;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v1, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    new-instance v0, LX/0mG0;

    invoke-direct {v0, v1, v4}, LX/0mG0;-><init>(LX/0EsN;LX/1Oic;)V

    iput v3, v1, LX/0EsN;->LLJLIL:I

    iput-object v0, v1, LX/0EsN;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v1, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    new-instance v0, LX/1Oik;

    invoke-direct {v0, v1, v12, v13}, LX/1Oik;-><init>(LX/0EsN;LX/0FQQ;LX/0E3b;)V

    iput-object v0, v1, LX/0EsN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v1, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    iput-object v2, v1, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    invoke-virtual {v1}, LX/0EsN;->LJJLIIIJLLLLLLLZ()V

    iget-boolean v0, v1, LX/0EsN;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/0EsN;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, LX/0EsN;->LJJLIL()V

    :cond_2
    invoke-virtual {v1}, LX/0EsN;->LJJLIL()V

    iget-object v0, v1, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-interface {v0, v3}, LX/0FQM;->LJIIIZ(Z)V

    return-void

    :cond_4
    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/0Erz;->LJJII()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v11}, LX/0Erz;->LJIL()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v11}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v2

    invoke-interface {v10}, LX/0Dea;->LJIILLIIL()V

    sget-object v0, LX/09X7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Yz;

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_9

    invoke-interface {v11}, LX/0Erz;->type()I

    move-result v0

    invoke-interface {v5, v4, v1, v3, v0}, LX/09Yz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v2}, LX/09Yz;->LIZ(LX/0FQM;)LX/0F2R;

    move-result-object v9

    if-eqz v9, :cond_7

    instance-of v0, v11, LX/0Es5;

    if-eqz v0, :cond_6

    move-object v1, v11

    check-cast v1, LX/0Es5;

    if-eqz v1, :cond_6

    new-instance v0, LX/0FtN;

    invoke-direct {v0, v9, v1}, LX/0FtN;-><init>(LX/0F2R;LX/0Es5;)V

    iput-object v0, v13, LX/0E3X;->LIZIZ:LX/0FtN;

    :cond_6
    invoke-interface {v10, v9}, LX/0Dea;->LJ(LX/0F2R;)V

    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_8

    invoke-virtual {v12}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    new-instance v8, LX/1OiS;

    invoke-direct/range {v8 .. v14}, LX/1OiS;-><init>(LX/0F2R;LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3b;LX/1OiM;)V

    invoke-interface {v9, v1, v12, v0, v8}, LX/0F2N;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v10}, LX/0Dea;->LIZLLL()Z

    new-instance v8, LX/1Oia;

    invoke-direct/range {v8 .. v14}, LX/1Oia;-><init>(LX/0F2R;LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3b;LX/1OiM;)V

    invoke-interface {v10, v8}, LX/0Dec;->setInteceptorTouchAction(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    const/4 v3, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void

    :cond_a
    if-nez v6, :cond_13

    :cond_b
    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0FQM;->LJIIIZ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-interface {v10}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_c
    invoke-interface {v10}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/1Oif;

    move-object v4, v12

    move-object v5, v13

    move-object v6, v10

    move-object v7, v14

    invoke-direct/range {v2 .. v7}, LX/1Oif;-><init>(LX/0Erz;LX/0FQQ;LX/0E3b;LX/0Dec;LX/1OiM;)V

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    :try_start_0
    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v4

    if-eqz v4, :cond_e

    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v3, :cond_f

    iget-object v0, v12, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_1
    invoke-static {v10, v12}, LX/0E3b;->LJIILL(LX/0Dec;LX/0FQQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-static {v12}, LX/0E3b;->LJIILIIL(LX/0FQQ;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f11ac63

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_10
    invoke-static {v12}, LX/0E3b;->LJIIJJI(LX/0FQQ;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f111fb4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_11
    invoke-static {v12}, LX/0E3b;->LJIIL(LX/0FQQ;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f114c94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_12
    invoke-interface {v10}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f11ac62

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_2
    new-instance v0, LX/1OiV;

    invoke-direct {v0, v12, v13, v14, v10}, LX/1OiV;-><init>(LX/0FQQ;LX/0E3b;LX/1OiM;LX/0Dec;)V

    invoke-static {v12, v0}, LX/0E3X;->LIZJ(LX/0FQQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(LX/0FQQ;)Z
    .locals 2

    invoke-virtual {p1}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
