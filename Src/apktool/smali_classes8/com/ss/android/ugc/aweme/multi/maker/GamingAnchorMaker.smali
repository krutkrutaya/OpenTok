.class public final Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/0FQ6;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v0, LX/0FQ6;

    invoke-direct {v0}, LX/0FQ6;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJJJLIIL:LX/0FQ6;

    new-instance v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    return-void
.end method

.method public static LJJLIIIIJ(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://google_play?package_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->androidPkgName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v1, "to_page"

    const-string/jumbo v0, "store"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJIIJ(LX/063X;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "item_play"

    const-string v0, "mp_click"

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 7

    const/4 v5, 0x1

    invoke-virtual {p0, p2, v5, v5}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIJ()V

    :cond_0
    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, LX/1DPo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->fePreloadData:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, v0}, LX/1DPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    new-instance v3, LX/1Dsg;

    invoke-direct {v3, p0, p2}, LX/1Dsg;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;LX/063X;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    const-string v0, "aweme://google_play?package_name="

    invoke-static {v6, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->anchorControl:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->afterSaleAnchor:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AfterSaleAnchor;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AfterSaleAnchor;->schema:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/bullet/IBulletService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/spark/bullet/IBulletService;

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v0, "store"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/spark/bullet/IBulletService;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03ke;->LJII(Ljava/lang/String;)Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v2

    sget-object v1, LX/0tx2;->TYPE_CLICK:LX/0tx2;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1X2a;->LIZ(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;LX/0tx2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIL()Z

    move-result v2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZIZ:Z

    if-nez v0, :cond_3

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZIZ:Z

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1QKu;

    invoke-direct {v0, v4, v3, v2}, LX/1QKu;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "item_play"

    :goto_2
    const-string v0, "mp_click"

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "anchor_list"

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, LX/1Dsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v2

    sget-object v1, LX/0tx2;->TYPE_CLICK_LANDING_PAGE:LX/0tx2;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1X2a;->LIZ(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;LX/0tx2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIL()Z

    move-result v2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZIZ:Z

    if-nez v0, :cond_3

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZIZ:Z

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1QKu;

    invoke-direct {v0, v4, v3, v2}, LX/1QKu;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "anchor_list"

    const-string v0, "mp_show"

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v2

    sget-object v1, LX/0tx2;->TYPE_IMPRESSION:LX/0tx2;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1X2a;->LIZ(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;LX/0tx2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIL()Z

    move-result v2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZ:Z

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1QKu;

    invoke-direct {v0, v4, v3, v2}, LX/1QKu;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(LX/0FQQ;LX/0Dec;LX/0E2I;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJJJLIIL:LX/0FQ6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0FQ6;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0FQ6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "item_play"

    const-string v0, "mp_show"

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v2

    sget-object v1, LX/0tx2;->TYPE_IMPRESSION:LX/0tx2;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1X2a;->LIZ(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;LX/0tx2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIL()Z

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZLLL:LX/0dqZ;

    if-nez v0, :cond_1

    new-instance v3, LX/0dqZ;

    invoke-direct {v3, v4, v2, v1}, LX/0dqZ;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;Ljava/lang/String;Z)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZLLL:LX/0dqZ;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJJIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJJIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJZ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0FL1;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->TIKTOK_GAME:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v0, "1"

    return-object v0

    :cond_2
    const-string v0, "2"

    return-object v0
.end method

.method public final LJJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    :try_start_0
    const-string v1, "enter_from"

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_source"

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_group_id"

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_author_id"

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene_id"

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "item_play"

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anchor_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const-string v0, "anchor_list"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_1
    new-instance v0, LX/0pvs;

    invoke-direct {v0}, LX/0pvs;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    return-object v0
.end method

.method public final LJJLIIIJJI()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget v1, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->anchorControl:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->androidPkgName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1PVK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->afterSaleAnchor:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AfterSaleAnchor;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AfterSaleAnchor;->schema:Ljava/lang/String;

    :cond_3
    return-object v2

    :cond_4
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->androidPkgName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1PVK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->afterSaleAnchor:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AfterSaleAnchor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AfterSaleAnchor;->schema:Ljava/lang/String;

    return-object v0

    :cond_6
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v2

    :cond_8
    return-object v2
.end method

.method public final LJJLIIIJJIZ()Z
    .locals 4

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_schema_lynx"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_3
    new-instance v0, LX/0pvr;

    invoke-direct {v0}, LX/0pvr;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public final LJJLIIIJL()Z
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0FL1;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJJJLIIL:LX/0FQ6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mp_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0FQ6;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v1, LX/0FQ6;->LIZ:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_11

    :cond_1
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    :goto_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "game_id"

    if-eqz v4, :cond_b

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "game_name"

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->globalGameId:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const-string v0, "global_game_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "to_page"

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "to_page_id"

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0Es2;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    check-cast v0, LX/0JHp;

    invoke-virtual {v0}, LX/0JHp;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v3, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "params_for_special"

    const-string v0, "game_platform"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->uploadParams:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v0, v5

    goto/16 :goto_3

    :cond_c
    move-object v4, v5

    goto/16 :goto_2

    :cond_d
    move-object v0, v5

    goto/16 :goto_1

    :cond_e
    const-string v0, "mp_click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0FQ6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_f

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_f
    iget-object v1, v1, LX/0FQ6;->LIZIZ:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_10
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    return-void

    :cond_12
    return-void
.end method

.method public final LJJLIIJ()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIIJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "gecko_channel"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v2, Ljava/util/List;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-static {v4, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_3
    new-instance v0, LX/0pvp;

    invoke-direct {v0}, LX/0pvp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/0CqP;->LJIJI(Ljava/lang/String;LX/1Q0Z;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_4
.end method

.method public final LJJLIL()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLI()Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra;->attributionRelated:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AttributionRelated;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AnchorExtra$AttributionRelated;->linkType:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZLLL:LX/0dqZ;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZLLL:LX/0dqZ;

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/1DPo;

    invoke-direct {v0, v2}, LX/1DPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;->LJJLIIJ()V

    invoke-super {p0, p1}, LX/0Es5;->P4(LX/063X;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->TIKTOK_GAME:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
