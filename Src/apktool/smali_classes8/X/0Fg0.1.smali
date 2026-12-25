.class public final LX/0Fg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fg1;

    invoke-direct {v0}, LX/0Fg1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fg0;->LIZ:LX/02zH;

    new-instance v0, LX/0Fg2;

    invoke-direct {v0}, LX/0Fg2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fg0;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fg3;

    invoke-direct {v0}, LX/0Fg3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fg0;->LIZJ:LX/02zH;

    new-instance v0, LX/0Fg4;

    invoke-direct {v0}, LX/0Fg4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fg0;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0FTE;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_2

    instance-of v0, v6, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/lynx/tasm/LynxView;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "open_time"

    const-string v3, "container_init_start"

    const-string v2, "container_init_end"

    const-string v1, "prepare_template_start"

    const-string v0, "prepare_template_end"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v4, v3

    iget-object v0, p0, LX/0FTC;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-lt v3, v0, :cond_0

    invoke-virtual {v6, v5}, Lcom/lynx/tasm/LynxView;->setExtraTiming(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
