.class public final LX/0HS6;
.super LX/07ZF;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroid/app/Activity;

.field public final LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1cDf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1REa;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/07ZF;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/0HS6;->LLJJJ:Landroid/app/Activity;

    iput-object p2, p0, LX/0HS6;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    iput-object p3, p0, LX/0HS6;->LLJJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0HS6;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0HS6;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HS6;->LLJJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJJIJL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJLIJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(I)I
    .locals 1

    iget-object v0, p0, LX/0HS6;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cDf;

    iget v0, v0, LX/1cDf;->LIZ:I

    return v0
.end method

.method public final LJJIZ(Landroid/view/View;)I
    .locals 5

    if-eqz p1, :cond_0

    const v0, 0x7f0a79dd

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expect tag is type int,but no:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "common_feed"

    invoke-virtual {v3, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0, p1}, LX/07ZF;->LJJIL(I)I

    move-result v5

    iget-object v1, p0, LX/0HS6;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f0a79dc

    const v3, 0x7f0a79dd

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HS6;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/0HS6;->LJJJJIZL(I)LX/1REa;

    move-result-object v1

    iput-object v1, p0, LX/0HS6;->LLJJLIIIJLLLLLLLZ:LX/1REa;

    invoke-virtual {v2, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1REa;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0HS6;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/0HS6;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {p0, p1}, LX/07ZF;->LJJIL(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x7f0d096b

    :goto_0
    invoke-static {v0, v2}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p1}, LX/0HS6;->LJJJJIZL(I)LX/1REa;

    move-result-object v1

    iput-object v1, p0, LX/0HS6;->LLJJLIIIJLLLLLLLZ:LX/1REa;

    invoke-virtual {p2, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v1, p2}, LX/1REa;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0HS6;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_3
    const v0, 0x7f0d096a

    goto :goto_0
.end method

.method public final LJJJJI(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a79dc

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1REa;

    if-eqz v0, :cond_1

    check-cast v1, LX/1REa;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1REa;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(I)LX/1REa;
    .locals 7

    invoke-virtual {p0, p1}, LX/07ZF;->LJJIL(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1REb;

    invoke-direct {v0}, LX/1REb;-><init>()V

    return-object v0

    :cond_0
    new-instance v6, LX/1REU;

    iget-object v5, p0, LX/07ZF;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0HS6;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0HS6;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    iget-object v0, p0, LX/0HS6;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "right_container"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Tw1(Ljava/lang/String;)LX/08ij;

    :cond_1
    invoke-direct {v6, v5, v4, v3}, LX/1REU;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;)V

    return-object v6

    :cond_2
    new-instance v0, LX/1REb;

    invoke-direct {v0}, LX/1REb;-><init>()V

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0HS6;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
