.class public abstract LX/0BHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BHa;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/06EA;

.field public final LIZJ:LX/0BHd;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

.field public final LJ:LX/0BHR;

.field public final LJFF:LX/0BGg;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/07B5;

.field public LJIIJ:LX/0BHf;

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0BHf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BHb;->LIZ:LX/033M;

    iput-object p2, p0, LX/0BHb;->LIZIZ:LX/06EA;

    iput-object p3, p0, LX/0BHb;->LIZJ:LX/0BHd;

    iput-object p4, p0, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    iput-object p5, p0, LX/0BHb;->LJ:LX/0BHR;

    iput-object p6, p0, LX/0BHb;->LJFF:LX/0BGg;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->redDot:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    :goto_0
    iput-object v0, p0, LX/0BHb;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->isNewSession()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0BHb;->LJIIIIZZ:Z

    sget-object v0, LX/07B5;->DEFAULT:LX/07B5;

    iput-object v0, p0, LX/0BHb;->LJIIIZ:LX/07B5;

    sget-object v0, LX/0BHf;->UNEXECUTED:LX/0BHf;

    iput-object v0, p0, LX/0BHb;->LJIIJ:LX/0BHf;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0BHb;->LJIIJJI:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic LJIIIIZZ(LX/0BHb;LX/09Qu;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0MEl;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, LX/0MEl;

    iget v2, v5, LX/0MEl;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MEl;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0MEl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    iget v0, v5, LX/0MEl;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_9

    iget-object p2, v5, LX/0MEl;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v5, LX/0MEl;->LL:LX/09Qo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync TabUITask==== suspend with ui callback with timeout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v3}, LX/09Qo;->set(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_7

    iput-object p1, v5, LX/0MEl;->LL:LX/09Qo;

    iput v2, v5, LX/0MEl;->LLJJJ:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    invoke-virtual {p1, v1}, LX/09Qr;->set(Ljava/lang/Object;)V

    new-instance v0, LX/0aCe;

    invoke-direct {v0, v1, p1}, LX/0aCe;-><init>(LX/046g;LX/09Qu;)V

    invoke-virtual {v1, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, p0, :cond_5

    return-object p0

    :cond_4
    iget-object p1, v5, LX/0MEl;->LL:LX/09Qo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ShopByteSync TabUITask==== suspend with ui callback without timeout"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p1, v3}, LX/09Qo;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0aCd;

    invoke-direct {v0, p1, p2, v3}, LX/0aCd;-><init>(LX/09Qo;Ljava/lang/Long;LX/03z4;)V

    iput-object p1, v5, LX/0MEl;->LL:LX/09Qo;

    iput-object p2, v5, LX/0MEl;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/0MEl;->LLJJJ:I

    invoke-static {v1, v2, v0, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_8
    new-instance v5, LX/0MEl;

    invoke-direct {v5, p0, p3}, LX/0MEl;-><init>(LX/0BHb;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BHb;->LJI:Ljava/util/Map;

    return-object v0
.end method

.method public LIZLLL()LX/07B5;
    .locals 1

    iget-object v0, p0, LX/0BHb;->LJIIIZ:LX/07B5;

    return-object v0
.end method

.method public abstract LJ()LX/0BHR;
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/0BHb;->LJIIJJI:Ljava/util/Set;

    sget-object v0, LX/0BHf;->SHOWING:LX/0BHf;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/0BHb;->LJIIJ:LX/0BHf;

    sget-object v0, LX/0BHf;->SHOWING:LX/0BHf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0BHf;)V
    .locals 2

    iput-object p1, p0, LX/0BHb;->LJIIJ:LX/0BHf;

    iget-object v0, p0, LX/0BHb;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0BHf;->SHOWING:LX/0BHf;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0BHb;->LJ()LX/0BHR;

    move-result-object v0

    sget-object v1, LX/0BWK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v1, LX/07BA;->REDDOT:LX/07BA;

    :goto_0
    iget-object v0, p0, LX/0BHb;->LJFF:LX/0BGg;

    invoke-interface {v0, v1}, LX/0BGg;->LIZ(LX/07BA;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/07BA;->ICON:LX/07BA;

    goto :goto_0

    :cond_2
    sget-object v1, LX/07BA;->BUBBLE:LX/07BA;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
