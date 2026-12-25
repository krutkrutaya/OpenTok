.class public final LX/0EDD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;",
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0EDD;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;

    iput-object p2, p0, LX/0EDD;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0EDD;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0EDD;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/0EDD;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;

    iget-object v5, p0, LX/0EDD;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0EDD;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0EDD;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v7, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->userActionType:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x30c9646a

    const/4 v0, 0x0

    if-eq v3, v2, :cond_5

    const v2, -0x1f237f69

    if-eq v3, v2, :cond_4

    const v2, 0x7cb75581

    if-ne v3, v2, :cond_0

    const-string/jumbo v2, "watch_video_time"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, LX/0EIC;

    invoke-direct {v8, v1}, LX/0EIC;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v10, LX/0HCV;

    invoke-direct {v10, v8, v1}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Z9;

    :cond_2
    invoke-virtual {v8, v0}, LX/0Dyu;->LJIILIIL(LX/06Z9;)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZIZ:LX/0AwT;

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZJ:LX/0AuK;

    sget-object v0, LX/0AuK;->PLAYING:LX/0AuK;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v2}, LX/0EIB;->LJIILLIIL(LX/0AwT;)V

    goto/16 :goto_0

    :cond_3
    move-object v9, v0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "watch_video_item_count"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1DVs;

    invoke-direct {v3, v1}, LX/1DVs;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0HCV;

    invoke-direct {v0, v3, v1}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZIZ:LX/0AwT;

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZJ:LX/0AuK;

    sget-object v0, LX/0AuK;->PLAYING:LX/0AuK;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0EIB;->LJIILLIIL(LX/0AwT;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "enter_page"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1DVr;

    invoke-direct {v3, v1}, LX/1DVr;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0HCV;

    invoke-direct {v0, v3, v1}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZIZ:LX/0AwT;

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZJ:LX/0AuK;

    sget-object v0, LX/0AuK;->PLAYING:LX/0AuK;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0EIB;->LJIILLIIL(LX/0AwT;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
