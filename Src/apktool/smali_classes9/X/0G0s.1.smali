.class public final LX/0G0s;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements LX/0BQ0;


# static fields
.field public static final LLLLLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLLLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1eIa;",
            ">;"
        }
    .end annotation
.end field

.field public static LLLLLLLLLL:J

.field public static LLLLLLLZIL:J

.field public static LLLLLLZ:J


# instance fields
.field public LLLIIL:LX/0G13;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:LX/0FhG;

.field public LLLILZ:J

.field public LLLILZJ:J

.field public final LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:LX/0J60;

.field public final LLLJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0OIP;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLJIL:Z

.field public final LLLJL:LX/02zH;

.field public LLLL:Z

.field public volatile LLLLII:Z

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Z

.field public LLLLIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public final LLLLJI:LX/02zH;

.field public LLLLL:Z

.field public final LLLLLIL:LX/02zH;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:LX/1Dwe;

.field public LLLLLJLJLL:Z

.field public final LLLLLL:LX/02zH;

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0G0s;->LLLLLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0G0s;->LLLLLLLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    sget-object v0, LX/0G14;->LIZ:LX/0G14;

    iput-object v0, p0, LX/0G0s;->LLLIIL:LX/0G13;

    sget-object v0, LX/0FhI;->LIZ:LX/0FhI;

    iput-object v0, p0, LX/0G0s;->LLLIL:LX/0FhG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleHybridComponent,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0G0s;->LLLJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0G15;

    invoke-direct {v0, p2}, LX/0G15;-><init>(LX/0ElG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0s;->LLLJL:LX/02zH;

    sget-object v2, LX/0G16;->LIZ:LX/0G16;

    iget-object v0, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0G16;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;

    const-string v0, "-1"

    iput-object v0, p0, LX/0G0s;->LLLLIIIILLL:Ljava/lang/String;

    new-instance v0, LX/0G1E;

    invoke-direct {v0, p1}, LX/0G1E;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0s;->LLLLJI:LX/02zH;

    new-instance v0, LX/0G1G;

    invoke-direct {v0, p0, p2}, LX/0G1G;-><init>(LX/0G0s;LX/0ElG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0s;->LLLLLIL:LX/02zH;

    new-instance v0, LX/0G1I;

    invoke-direct {v0, p2}, LX/0G1I;-><init>(LX/0ElG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0s;->LLLLLL:LX/02zH;

    new-instance v0, LX/0G1K;

    invoke-direct {v0, p2, p3, p1, p0}, LX/0G1K;-><init>(LX/0ElG;LX/0FBy;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0G0s;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0s;->LLLLLLIL:LX/02zH;

    new-instance v0, LX/0G1L;

    invoke-direct {v0, p0, p3}, LX/0G1L;-><init>(LX/0G0s;LX/0FBy;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0s;->LLLLLLJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0F3b;->LIZ()V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderStrategy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "now_render"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderStrategy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prerender_play_progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0F3b;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OI5;->LIZ()V

    :cond_2
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string/jumbo v4, "unmount "

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    const-string v1, "disappear"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OI5;->e3()V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "hostDidDisappear "

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const-string v1, "appear"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "hostWillAppear "

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string/jumbo v3, "releasePanel"

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0F3b;->clear()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v0, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 9

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J60;->LJIILJJIL()V

    :cond_0
    invoke-virtual {p0}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OI5;->d3()V

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0FBy;->k4(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "showtype"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->LJJLIIIJL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playOrder"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->getVideoDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "duration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string/jumbo v0, "show"

    invoke-static {p0, v0, v2}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/0OHA;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderStrategy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "now_render"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0G0s;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B1B;

    iget-object v4, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-boolean v3, p0, LX/0G0s;->LLLLLILLIL:Z

    iget-object v0, p0, LX/0G0s;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mgw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Zw7;->LIZ:LX/1Zw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Zw7;->LIZIZ:LX/05vu;

    new-instance v0, LX/1Zw8;

    invoke-direct {v0, v4, v3, v2}, LX/1Zw8;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;ZLX/0Mgw;)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0J60;->LJIIJ()LX/1DNy;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0G0s;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1B;

    iget-object v3, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, p0, LX/0G0s;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mgw;

    iget-wide v5, v2, LX/1DNy;->LIZ:J

    iget-wide v7, v2, LX/1DNy;->LIZIZ:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Zw7;->LIZ:LX/1Zw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Zw7;->LIZJ:LX/05vu;

    new-instance v2, LX/1Zw9;

    invoke-direct/range {v2 .. v8}, LX/1Zw9;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Mgw;JJ)V

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {p0}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v3

    iget-object v2, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-boolean v4, p0, LX/0G0s;->LLLLJ:Z

    iget-object v5, p0, LX/0F3b;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/1RJt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bff;->LJFF:LX/05vu;

    new-instance v1, LX/0OaZ;

    invoke-direct/range {v1 .. v7}, LX/0OaZ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :catchall_0
    :cond_7
    return-void

    :cond_8
    move-object v7, v6

    goto :goto_1
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 11

    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OI5;->c3(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "lynx_ssr_status"

    const-string v6, "failed_detail_reason"

    const/4 v2, 0x3

    const-string v9, "data_load_fail"

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v3, "prerender_failed_strategy"

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, p1, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :sswitch_0
    const-string v2, "initial_fail"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->prerenderFailedStrategy:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0G0s;->LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_1
    const-string v0, "content_view_empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0G0s;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, p0, LX/0G0s;->LLLLIIIILLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->prerenderFailedStrategy:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v0, p0, LX/0G0s;->LLLLLJIL:LX/1Dwe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Dwe;->getRenderState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0G0s;->LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0F3b;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :goto_2
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_3
    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLynxSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_4
    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->m4()LX/0FLz;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    :goto_5
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "debug_event_log_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v8, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "anole_ad"

    const-string v0, "format_show_failed_cause_gecko_empty"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "container_status"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity_status"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_status"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lynx_schema_status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hybrid_config_status"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :sswitch_3
    const-string v1, "load_timeout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0G0s;->LJJIIJZLJL()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_b

    const-string/jumbo v1, "showFail"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_6
    iget-object v1, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0G0s;->LJJIIJZLJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    new-array v2, v2, [Lkotlin/Pair;

    iget-object v9, p0, LX/0G0s;->LLLIIL:LX/0G13;

    sget-object v0, LX/1cHN;->LIZ:LX/1cHN;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v0, "waitingClientBusinessData_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G0s;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->prerenderFailedStrategy:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v0, p0, LX/0G0s;->LLLLLJIL:LX/1Dwe;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Dwe;->getRenderState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0G0s;->LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_d
    sget-object v0, LX/1cHM;->LIZ:LX/1cHM;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v9, "renderAfterReceiveClientBusinessData"

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, LX/0G0s;->LJJIIJZLJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x79168cf8 -> :sswitch_3
        -0x63036147 -> :sswitch_1
        -0x186edcc7 -> :sswitch_0
        0x7b7cc882 -> :sswitch_2
    .end sparse-switch
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJ()V
    .locals 1

    invoke-super {p0}, LX/0F3b;->LJJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G0s;->LLLLIILL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G0s;->LLLLIILLL:Ljava/util/List;

    return-void
.end method

.method public final LJJIII()LX/0OIQ;
    .locals 1

    iget-object v0, p0, LX/0G0s;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIQ;

    return-object v0
.end method

.method public final LJJIIJ()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getComponentHashcode() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method

.method public final LJJIIJZLJL()I
    .locals 3

    iget-object v2, p0, LX/0G0s;->LLLLIIL:Ljava/lang/String;

    const/4 v1, -0x1

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0G0s;->LLLLLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final LJJIIZ()LX/0OI6;
    .locals 1

    iget-object v0, p0, LX/0G0s;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OI6;

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, LX/0G0s;->LLLLIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0G0s;->LLLLIILLL:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RegisterPlayback JSB timeList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JSB_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0pwt;

    invoke-direct {v0, p0, v3}, LX/0pwt;-><init>(LX/0G0s;I)V

    invoke-interface {v1, v2, v0, v3}, LX/0FBy;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    goto :goto_1

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/184f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "anole_ad"

    :cond_4
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "anole_playback_exception"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRefer()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "refer"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exception_message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "template_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final LJJIJ()V
    .locals 13

    move-object v7, p0

    iget-object v0, v7, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0OGP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0G0s;->LLLLII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OI5;->f3()V

    :cond_2
    iget-object v0, v7, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLynxSchema()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    return-void

    :cond_3
    iget-object v0, v7, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->m4()LX/0FLz;

    move-result-object v11

    if-nez v11, :cond_4

    return-void

    :cond_4
    invoke-virtual {v7}, LX/0F3b;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, LX/0G16;->LIZ:LX/0G16;

    iget-object v0, v7, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    iget-object v0, v7, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0G16;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;

    move-result-object v3

    iget-object v1, v7, LX/0G0s;->LLLIL:LX/0FhG;

    sget-object v0, LX/0Mo6;->LIZ:LX/0Mo6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "1"

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->isFallBackRendering:Ljava/lang/String;

    iget-object v0, v7, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v8, v0, LX/0ElG;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v9

    iget-object v0, v7, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v0}, LX/08NB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_e

    sget-object v0, LX/1Xab;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, v7, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->requireScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v12, 0x1

    :goto_1
    invoke-static/range {v7 .. v12}, LX/0K2d;->LIZLLL(LX/0G0s;Ljava/lang/String;ILjava/lang/String;LX/0FLz;Z)LX/0Mm1;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    check-cast v2, LX/02LM;

    invoke-static {v7, v2}, LX/0K2d;->LIZJ(LX/0G0s;LX/02LM;)LX/0Mlz;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v0

    iput-object v0, v7, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v0, :cond_7

    sget-object v0, LX/0OFb;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v7, LX/0G0s;->LLLJIL:Z

    :cond_7
    iget-object v2, v7, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v7, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v7, LX/0G0s;->LLLIZZ:LX/0J60;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v4, v2, v1, v0}, LX/0OLr;->LIZJ(LX/0G0s;ZLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0G0s;->LLLIZZ:LX/0J60;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iput-boolean v3, v7, LX/0G0s;->LLLLII:Z

    invoke-virtual {v0, v5, v7, v6}, LX/0J60;->LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V

    :cond_8
    invoke-virtual {v7}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v5

    iget-object v4, v7, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bff;->LIZJ:LX/05vu;

    new-instance v0, LX/1bfk;

    invoke-direct {v0, v4, v5, v2, v6}, LX/1bfk;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v0, LX/0OIN;->LIZ:LX/0OIN;

    new-instance v1, LX/0OM6;

    invoke-direct {v1, v7}, LX/0OM6;-><init>(LX/0G0s;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "anole_send_event_after_render"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0OM6;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "render\uff0c getFeStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0G0s;->LJJIIJZLJL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    return-void

    :cond_c
    move-object v2, v6

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v0, "0"

    goto/16 :goto_0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->f4()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {p0, p1, v1}, LX/1RJq;->LIZ(LX/0F3b;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Od(LX/0OIL;)V
    .locals 7

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0G0s;->LLLLII:Z

    iget-object v1, p1, LX/0OIL;->LIZIZ:LX/0BS1;

    sget-object v0, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0G0s;->LLLL:Z

    invoke-virtual {p0}, LX/0F3b;->LJJIFFI()V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "lynx_disabled"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_3

    :goto_2
    iget-object v4, p1, LX/0OIL;->LIZ:Landroid/view/View;

    invoke-static {v4}, LX/0Mrr;->LIZLLL(Landroid/view/View;)V

    new-instance v3, LX/0VOM;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0VOM;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iput-object v3, p0, LX/0F3b;->LLL:Landroid/view/View;

    iget-object v0, p1, LX/0OIL;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0G0s;->LLLLIIL:Ljava/lang/String;

    iget-boolean v0, p1, LX/0OIL;->LIZLLL:Z

    iput-boolean v0, p0, LX/0G0s;->LLLLLILLIL:Z

    iget-object v1, p0, LX/0G0s;->LLLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->isInteractionDisabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onLoadSuccess]\uff0ccontentView hashCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0OIL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0OMB;

    invoke-direct {v0, p0, p1}, LX/0OMB;-><init>(LX/0G0s;LX/0OIL;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p1, LX/0OIL;->LIZ:Landroid/view/View;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 2

    sget-object v0, LX/08YQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderStrategy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "now_render_when_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0G0s;->LJJIJ()V

    :cond_0
    invoke-super {p0, p1}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void
.end method

.method public final Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    invoke-static {v5}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0G0s;->LLLLIL:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0G0s;->LLLLILI:Z

    iget-object v2, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v5, LX/0F3b;->LLJJIJI:LX/0ElG;

    const/4 v0, 0x0

    invoke-static {v5, v10, v2, v1, v0}, LX/0OLr;->LIZJ(LX/0G0s;ZLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OI5;->g3()V

    :cond_0
    invoke-virtual {v5}, LX/0F3b;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v4, LX/1RK2;

    invoke-direct {v4, v5}, LX/1RK2;-><init>(LX/0G0s;)V

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLynxSchema()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v5, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->m4()LX/0FLz;

    move-result-object v9

    if-eqz v9, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    check-cast v2, LX/02LM;

    invoke-static {v5, v2}, LX/0K2d;->LIZJ(LX/0G0s;LX/02LM;)LX/0Mlz;

    move-result-object v2

    iget-object v0, v5, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v6, v0, LX/0ElG;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v7

    iget-object v0, v5, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v0}, LX/08NB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Xab;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->requireScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static/range {v5 .. v10}, LX/0K2d;->LIZLLL(LX/0G0s;Ljava/lang/String;ILjava/lang/String;LX/0FLz;Z)LX/0Mm1;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZ(LX/0Mlz;LX/0Mm1;LX/0Mgy;)LX/0J60;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prerender\uff0c feStatusMap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0G0s;->LLLLLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "prerender "

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, v5, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final anoleJSBEvent(LX/0OIS;)V
    .locals 33
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    instance-of v2, v0, Lc$a;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    sget-object v3, LX/0G0s;->LLLLLLLLL:Ljava/util/Map;

    invoke-virtual {v0}, LX/0G0s;->LJJIIJ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1eIa;

    if-eqz v4, :cond_32

    iget-object v3, v4, LX/1eIa;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "recordLynxComponentRenderStamp() error cause componentType mismatch, return ,jsb type = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2d

    iget-object v2, v4, LX/1eIa;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",current type = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_2
    iget-object v3, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    instance-of v2, v3, LX/0K2q;

    if-eqz v2, :cond_2

    check-cast v3, LX/0K2q;

    invoke-interface {v3}, LX/0K2q;->getBusiness()Ljava/lang/String;

    iget-object v2, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v2, LX/0K2q;

    invoke-interface {v2}, LX/0K2q;->getScene()Ljava/lang/String;

    iget-object v2, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v2, LX/0K2q;

    invoke-interface {v2}, LX/0K2q;->getScenario()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v2, LX/0K2q;

    invoke-interface {v2}, LX/0K2q;->getParams()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "waitClientBusinessDataState"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v6, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "wait_state"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v2, LX/1cHN;->LIZ:LX/1cHN;

    iput-object v2, v0, LX/0G0s;->LLLIIL:LX/0G13;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CommerceLiveShoppingManager updateCommonJSBParamContainsPrerender() feWaitDataStatus = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    const-string v2, "business_data_key"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v3, Ljava/lang/String;

    :goto_3
    iput-object v3, v0, LX/0G0s;->LLLIILIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CommerceLiveShoppingManager updateCommonJSBParamContainsPrerender() businessDataKey = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0G0s;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_4
    iget-object v3, v1, LX/0OIS;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0G0s;->LLLLIIL:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const-string v2, "fe_render_event"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v4, LX/0G16;->LIZ:LX/0G16;

    iget-object v2, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    const-string v15, ""

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v15

    :cond_6
    iget-object v2, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0G16;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;

    move-result-object v3

    if-eqz v6, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "event_name"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->renderStage:Ljava/lang/String;

    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    :goto_5
    const-string/jumbo v2, "render_result"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "anole_fe_page_json_parse_end"

    const-string v12, "anole_fe_start_render"

    const-string v7, "anole_fe_resource_load_start"

    const-string v11, "anole_fe_page_json_load_start"

    const-string v5, "anole_fe_resource_load_end"

    const-string v10, "anole_fe_page_json_exist"

    const-string v9, "anole_fe_page_json_load_end"

    if-nez v2, :cond_8

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_7
    :goto_6
    move-object v14, v15

    :cond_8
    iput-object v14, v3, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->renderStage:Ljava/lang/String;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/0G0s;->LJJIII()LX/0OIQ;

    move-result-object v5

    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/0AxJ;->getProvidedContexts()Ljava/util/Map;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_a

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_7
    sget-object v2, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v6, v2, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_8
    sget-object v2, LX/1bfa;->LIZ:LX/1bfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bfa;->LIZLLL:LX/05vu;

    new-instance v3, LX/1bfU;

    invoke-direct/range {v3 .. v8}, LX/1bfU;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0OIQ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v5, v2, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_9
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    goto :goto_7

    :sswitch_0
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "fe_page_json_load_end"

    goto :goto_6

    :sswitch_1
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "fe_page_json_exist"

    goto :goto_6

    :sswitch_2
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "fe_resource_load_end"

    goto :goto_6

    :sswitch_3
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "fe_page_json_load_start"

    goto :goto_6

    :sswitch_4
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "fe_resource_load_start"

    goto :goto_6

    :sswitch_5
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "fe_start_render"

    goto/16 :goto_6

    :sswitch_6
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v15, "fe_page_json_parse_end"

    goto/16 :goto_6

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0G0s;->LLLLLLLZIL:J

    const-string v2, "origin"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_f

    check-cast v6, Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, LX/0G0s;->LJJIII()LX/0OIQ;

    move-result-object v5

    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/0AxJ;->getProvidedContexts()Ljava/util/Map;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_e

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_a
    sget-object v2, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_b
    sget-object v2, LX/1bfa;->LIZ:LX/1bfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bfa;->LJ:LX/05vu;

    new-instance v3, LX/1bfc;

    invoke-direct/range {v3 .. v9}, LX/1bfc;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0OIQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v5, v2, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_d
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0G0s;->LLLLLLLLLL:J

    invoke-virtual {v0}, LX/0G0s;->LJJIII()LX/0OIQ;

    move-result-object v5

    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/0AxJ;->getProvidedContexts()Ljava/util/Map;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_12

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_c
    sget-object v2, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v6, v2, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_d
    sget-object v2, LX/1bfa;->LIZ:LX/1bfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bfa;->LJFF:LX/05vu;

    new-instance v3, LX/1bfT;

    invoke-direct/range {v3 .. v8}, LX/1bfT;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0OIQ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v5, v2, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    goto :goto_c

    :cond_13
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0G0s;->LLLLLLLZIL:J

    invoke-virtual {v0}, LX/0G0s;->LJJIII()LX/0OIQ;

    move-result-object v8

    iget-object v7, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    sget-wide v2, LX/0G0s;->LLLLLLLZIL:J

    sget-wide v4, LX/0G0s;->LLLLLLLLLL:J

    sub-long/2addr v2, v4

    long-to-int v9, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v8}, LX/0AxJ;->getProvidedContexts()Ljava/util/Map;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_16

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_e
    sget-object v2, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v4, v2, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_f
    sget-object v2, LX/1bfa;->LIZ:LX/1bfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bfa;->LJI:LX/05vu;

    new-instance v6, LX/1bfb;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/1bfb;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0OIQ;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v8, v2, v6}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    sput-wide v16, LX/0G0s;->LLLLLLLLLL:J

    goto/16 :goto_4

    :cond_15
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    goto :goto_e

    :cond_17
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string/jumbo v2, "show_with_resource_ready"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Ljava/lang/String;

    if-eqz v2, :cond_1b

    check-cast v9, Ljava/lang/String;

    :goto_10
    iput-object v9, v3, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->showWithResourceReady:Ljava/lang/String;

    invoke-virtual {v0}, LX/0G0s;->LJJIII()LX/0OIQ;

    move-result-object v8

    iget-object v7, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, LX/0G0s;->LLLLLLLZIL:J

    sub-long/2addr v2, v4

    long-to-int v6, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v8}, LX/0AxJ;->getProvidedContexts()Ljava/util/Map;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_1a

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_11
    sget-object v2, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v5, v2, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_12
    sget-object v2, LX/1bfa;->LIZ:LX/1bfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1bfa;->LJII:LX/05vu;

    new-instance v2, LX/1bfW;

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/1bfW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0OIQ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v8, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    sput-wide v16, LX/0G0s;->LLLLLLLZIL:J

    goto/16 :goto_4

    :cond_19
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_12

    :cond_1a
    const/4 v10, 0x0

    goto :goto_11

    :cond_1b
    const/4 v9, 0x0

    goto :goto_10

    :cond_1c
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "count"

    const-string/jumbo v7, "url"

    if-eqz v2, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, LX/0G0s;->LLLLLLZ:J

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_20

    check-cast v6, Ljava/lang/String;

    :goto_13
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    check-cast v7, Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v0}, LX/0G0s;->LJJIII()LX/0OIQ;

    move-result-object v5

    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/0AxJ;->getProvidedContexts()Ljava/util/Map;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_1e

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_15
    sget-object v2, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v8, v2, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_16
    sget-object v2, LX/1bfa;->LIZ:LX/1bfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bfa;->LJIIIIZZ:LX/05vu;

    new-instance v3, LX/1bfX;

    invoke-direct/range {v3 .. v10}, LX/1bfX;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0OIQ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v5, v2, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1d
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_16

    :cond_1e
    const/4 v10, 0x0

    goto :goto_15

    :cond_1f
    const/4 v7, 0x0

    goto :goto_14

    :cond_20
    const/4 v6, 0x0

    goto :goto_13

    :cond_21
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "is_success"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/lang/String;

    if-eqz v2, :cond_2c

    check-cast v12, Ljava/lang/String;

    :goto_17
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_2b

    check-cast v11, Ljava/lang/String;

    :goto_18
    const-string/jumbo v2, "resource_type"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_2a

    check-cast v10, Ljava/lang/String;

    :goto_19
    const-string/jumbo v2, "resource_size"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Ljava/lang/Integer;

    if-eqz v2, :cond_29

    check-cast v9, Ljava/lang/Integer;

    :goto_1a
    const-string/jumbo v2, "resource_origin"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_28

    check-cast v8, Ljava/lang/String;

    :goto_1b
    const-string v2, "error_code"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/String;

    if-eqz v2, :cond_27

    check-cast v7, Ljava/lang/String;

    :goto_1c
    const-string v2, "error_msg"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_26

    check-cast v6, Ljava/lang/String;

    :goto_1d
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/Integer;

    if-eqz v2, :cond_25

    check-cast v5, Ljava/lang/Integer;

    :goto_1e
    invoke-virtual {v0}, LX/0G0s;->LJJIII()LX/0OIQ;

    move-result-object v15

    iget-object v2, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-object/from16 v18, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v13, LX/0G0s;->LLLLLLZ:J

    sub-long/2addr v2, v13

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v15}, LX/0AxJ;->getProvidedContexts()Ljava/util/Map;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_24

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_1f
    sget-object v2, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v13, v2, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_20
    sget-object v2, LX/1bfa;->LIZ:LX/1bfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1bfa;->LJIIIZ:LX/05vu;

    new-instance v2, LX/1bfY;

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v32}, LX/1bfY;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0OIQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v15, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    sput-wide v16, LX/0G0s;->LLLLLLZ:J

    goto/16 :goto_4

    :cond_23
    const/4 v13, 0x0

    const/4 v4, 0x0

    goto :goto_20

    :cond_24
    const/4 v14, 0x0

    goto :goto_1f

    :cond_25
    const/4 v5, 0x0

    goto :goto_1e

    :cond_26
    const/4 v6, 0x0

    goto :goto_1d

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_2b
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2e
    iget v6, v4, LX/1eIa;->LIZIZ:I

    const/4 v5, 0x1

    if-ne v6, v5, :cond_31

    sget-object v2, LX/0Mo6;->LIZ:LX/0Mo6;

    iput-object v2, v0, LX/0G0s;->LLLIL:LX/0FhG;

    invoke-virtual {v0}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v3

    if-eqz v3, :cond_2f

    sget-object v2, LX/17lr;->JSB:LX/17lr;

    invoke-virtual {v2}, LX/17lr;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0OI5;->onLoadSuccess(Ljava/lang/String;)V

    :cond_2f
    :goto_21
    const-string v8, "JSB_"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    invoke-virtual {v0}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0Y3N;->LIZ(LX/0OI6;)Ljava/util/Map;

    move-result-object v12

    :goto_22
    move-object v6, v0

    move v7, v5

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v6 .. v12}, LX/0OLr;->LIZIZ(LX/0G0s;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_30
    const/4 v12, 0x0

    goto :goto_22

    :cond_31
    const/4 v5, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "recordLynxComponentRenderStamp() failed,renderDetailFailedReason = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0G0s;->LJJIIJZLJL()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/1RK6;->LIZ:LX/1RK6;

    iput-object v2, v0, LX/0G0s;->LLLIL:LX/0FhG;

    invoke-virtual {v0}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v2

    iget-object v3, v2, LX/0MwI;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/17lr;->JSB:LX/17lr;

    invoke-virtual {v2}, LX/17lr;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/0OI5;->b3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_33
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;->isEnabled()V

    iget-object v6, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    instance-of v2, v6, Le0$b;

    if-eqz v2, :cond_34

    check-cast v6, Le0$b;

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-interface {v6}, Le0$b;->getAnimation()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    if-eqz v2, :cond_35

    iget-object v4, v0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_35

    iget-object v3, v0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v3, :cond_35

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/1RL2;->LIZJ(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Z)Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v1, LX/1RJb;

    invoke-direct {v1, v3, v0}, LX/1RJb;-><init>(Landroid/view/View;LX/0G0s;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_34
    instance-of v2, v6, Lq$b;

    if-eqz v2, :cond_36

    check-cast v6, Lq$b;

    invoke-interface {v6}, Lq$b;->getTimeList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0G0s;->LLLLIILLL:Ljava/util/List;

    invoke-virtual {v0}, LX/0G0s;->LJJIIZI()V

    :cond_35
    return-void

    :cond_36
    instance-of v2, v6, Lb$a;

    if-eqz v2, :cond_37

    new-instance v5, LX/0FL6;

    iget-object v2, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v2, Lb$a;

    invoke-interface {v2}, Lb$a;->getSize()Lb$c;

    move-result-object v2

    invoke-interface {v2}, Lb$c;->getWidth()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v1, Lb$a;

    invoke-interface {v1}, Lb$a;->getSize()Lb$c;

    move-result-object v1

    invoke-interface {v1}, Lb$c;->getHeight()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v5, v3, v4, v1, v2}, LX/0FL6;-><init>(DD)V

    iput-object v5, v0, LX/0F3b;->LLJLLIL:LX/0FL6;

    return-void

    :cond_37
    instance-of v2, v6, Lg0$b;

    const-string v3, "byBusiness"

    if-eqz v2, :cond_38

    check-cast v6, Lg0$b;

    invoke-interface {v6}, Lg0$b;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v3, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsG;

    invoke-interface {v6}, Lg0$b;->getComponentToShow()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0MsG;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_38
    instance-of v2, v6, Lf0$b;

    if-eqz v2, :cond_39

    check-cast v6, Lf0$b;

    invoke-interface {v6}, Lf0$b;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v3, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0MsH;

    invoke-interface {v6}, Lf0$b;->getComponentToHide()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_39
    instance-of v2, v6, Lc$a;

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, LX/0F3b;->LJJIFFI()V

    iget-object v3, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget-object v0, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v0, Lc$a;

    invoke-interface {v0}, Lc$a;->getScene()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v0, Lc$a;

    invoke-interface {v0}, Lc$a;->getStatus()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0, v2}, LX/0FBy;->LJIIZILJ(ILjava/lang/String;)V

    return-void

    :cond_3a
    instance-of v2, v6, Ld$a;

    if-eqz v2, :cond_3b

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v2}, LX/0FBy;->l4()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v1, v1, LX/0OIS;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;

    check-cast v1, Ld$a;

    invoke-interface {v1}, Ld$a;->getBackOldTime()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0OMk;->LIZJ(LX/0F3b;Landroid/view/ViewGroup;Ljava/lang/Long;)V

    return-void

    :cond_3b
    instance-of v1, v6, LX/0K2p;

    if-eqz v1, :cond_3c

    check-cast v6, LX/0K2p;

    new-instance v5, LX/0Puw;

    invoke-interface {v6}, LX/0K2p;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/0K2p;->getOpenUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0K2p;->getLogExtra()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6}, LX/0K2p;->getLynxSchema()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v4, v3, v1, v2}, LX/0Puw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    invoke-direct {v1, v5}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_3c
    instance-of v1, v6, LX/0K2q;

    if-eqz v1, :cond_35

    new-instance v5, LX/0MpV;

    check-cast v6, LX/0K2q;

    invoke-interface {v6}, LX/0K2q;->getBusiness()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/0K2q;->getScene()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0K2q;->getScenario()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/0K2q;->getParams()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v4, v3, v2, v1}, LX/0MpV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    invoke-direct {v1, v5}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2824f11b -> :sswitch_0
        -0x19ed270c -> :sswitch_1
        0x40d08677 -> :sswitch_2
        0x4e1aefec -> :sswitch_3
        0x4f90cafe -> :sswitch_4
        0x5b1c4a2f -> :sswitch_5
        0x637c68cc -> :sswitch_6
    .end sparse-switch
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x0

    move-object v3, p0

    iput-boolean v2, v3, LX/0G0s;->LLLLII:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onLoadFailed],code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v2, v3, LX/0G0s;->LLLL:Z

    invoke-virtual {v3}, LX/0F3b;->LJJIFFI()V

    iput-object v6, v3, LX/0G0s;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v1, v3, LX/0G0s;->LLLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1RK6;->LIZ:LX/1RK6;

    iput-object v0, v3, LX/0G0s;->LLLIL:LX/0FhG;

    invoke-virtual {v3}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v0

    iget-object v1, v0, LX/0MwI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/17lr;->HYBRID:LX/17lr;

    invoke-virtual {v0}, LX/17lr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0OI5;->b3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x0

    const-string v5, "hybrid_"

    iget-object v7, v3, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v8, v3, LX/0F3b;->LLJJIJI:LX/0ElG;

    invoke-virtual {v3}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Y3N;->LIZ(LX/0OI6;)Ljava/util/Map;

    move-result-object v9

    :goto_0
    invoke-static/range {v3 .. v9}, LX/0OLr;->LIZIZ(LX/0G0s;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/util/Map;)V

    new-instance v0, LX/1RJd;

    invoke-direct {v0, v3, v6}, LX/1RJd;-><init>(LX/0G0s;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 7

    iget-object v1, p0, LX/0G0s;->LLLLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0G0s;->LLLLLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0G0s;->LLLLLLLLL:Ljava/util/Map;

    invoke-virtual {p0}, LX/0G0s;->LJJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0G0s;->LLLL:Z

    invoke-virtual {p0}, LX/0F3b;->LJJIFFI()V

    iput-boolean v4, p0, LX/0G0s;->LLLLII:Z

    iput-boolean v4, p0, LX/0G0s;->LLLLLJLJLL:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/0F3b;->LLL:Landroid/view/View;

    iput-object v5, p0, LX/0G0s;->LLLLIIL:Ljava/lang/String;

    sget-object v0, LX/0FhI;->LIZ:LX/0FhI;

    iput-object v0, p0, LX/0G0s;->LLLIL:LX/0FhG;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0G0s;->LLLILZ:J

    iput-wide v0, p0, LX/0G0s;->LLLILZJ:J

    iget-object v6, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v3

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->m4()LX/0FLz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FLz;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0OFa;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0J60;->LJIL(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0OFb;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    iget-object v0, p0, LX/0G0s;->LLLJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_2
    iput-boolean v4, p0, LX/0G0s;->LLLLL:Z

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string/jumbo v4, "releaseCache "

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ct()Z
    .locals 3

    sget-object v1, LX/0G0s;->LLLLLLLLL:Ljava/util/Map;

    invoke-virtual {p0}, LX/0G0s;->LJJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1eIa;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1eIa;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/1eIa;->LIZIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPrerenderReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderStrategy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "now_render_when_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderStrategy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prerender_play_progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->b4()J

    move-result-wide v5

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderPlayProgressThresholdValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->getVideoDuration()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dYf;->LIZIZ(ILjava/lang/Integer;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    cmp-long v0, v5, v3

    if-gez v0, :cond_6

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->prerenderFailedStrategy:Ljava/lang/String;

    const-string v0, "pre_video_render"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0G0s;->LJJIJ()V

    :cond_2
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "mount "

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0G0s;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 7

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/0ONC;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "start"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ON1;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "resume"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0ON2;

    if-eqz v0, :cond_3

    const-string v1, "pause"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0ON3;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "restart"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0ONB;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0G0s;->LLLLIILL:Z

    invoke-virtual {p0}, LX/0G0s;->LJJIIZI()V

    return-void

    :cond_5
    instance-of v0, p1, LX/0Y6U;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    invoke-virtual {p0}, LX/0G0s;->LJJIJ()V

    return-void

    :cond_6
    instance-of v0, p1, LX/0Y6S;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    invoke-virtual {p0}, LX/0F3b;->LJIILIIL()LX/0Jgd;

    move-result-object v4

    iget-object v3, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fhr;->LIZ:LX/0Fhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Fhr;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0Fhv;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Fhv;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0Fhv;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1bff;->LIZ:LX/1bff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bff;->LJ:LX/05vu;

    new-instance v0, LX/1bfm;

    invoke-direct {v0, v3, v4, v2, v6}, LX/1bfm;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0Jgd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    move-object v2, v6

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0Y6P;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v1, :cond_0

    check-cast p1, LX/0Y6P;

    iget-boolean v0, p1, LX/0Y6P;->LIZ:Z

    invoke-interface {v1, v0}, LX/0Jiq;->LJJIJL(Z)V

    return-void

    :cond_9
    instance-of v0, p1, LX/1RIi;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "shake"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/1RBD;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    check-cast p1, LX/1RBD;

    iget-object v1, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "update_lynx_global_props"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "update_lynx_global_props_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Lorg/json/JSONObject;

    const-string v0, "component_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v1, "businessCustomized"

    iget-object v0, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-static {p0, v1, v0}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_c
    const-string/jumbo v0, "updated_data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0J60;->LJJIIJ(Ljava/util/Map;)V

    :cond_d
    return-void

    :cond_e
    instance-of v0, p1, LX/1RH5;

    if-eqz v0, :cond_13

    check-cast p1, LX/1RH5;

    iget-object v5, p1, LX/1RH5;->LIZ:LX/0ElG;

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ElG;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v5, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_0

    :cond_10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->m4()LX/0FLz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v5, v3}, LX/0K2d;->LIZ(LX/0G0s;LX/0FLz;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0G0s;->LLLIZZ:LX/0J60;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0J60;->LJJ(Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v3, v6

    goto :goto_1

    :cond_13
    instance-of v0, p1, LX/0Y6Q;

    if-eqz v0, :cond_14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p1, LX/0Y6Q;

    iget-object v1, p1, LX/0Y6Q;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "userInteractType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "userInteract"

    invoke-static {p0, v0, v2}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_14
    instance-of v0, p1, LX/1RHz;

    if-eqz v0, :cond_15

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "visible"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "hostVisibilityChanged"

    invoke-static {p0, v0, v2}, LX/0OIM;->LIZ(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    iput-boolean v0, p0, LX/0G0s;->LLLLJ:Z

    return-void

    :cond_15
    instance-of v0, p1, LX/0Y6O;

    if-eqz v0, :cond_0

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->prerenderFailedStrategy:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prerender_failed_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-boolean v0, p0, LX/0G0s;->LLLLL:Z

    const-string v3, "data_load_fail"

    const-string v2, "load_timeout"

    if-nez v0, :cond_17

    move-object v1, v3

    :goto_2
    const-string v0, "failed_detail_reason"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0Y6O;

    iget-object v0, p1, LX/0Y6O;->LIZ:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "be_removed"

    invoke-static {p0, v0, v4}, LX/1RJq;->LIZ(LX/0F3b;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string/jumbo v0, "ttplus_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIIJ()LX/0m7f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0G0s;->LLLLL:Z

    if-eqz v0, :cond_16

    move-object v3, v2

    :cond_16
    invoke-interface {v1, v3}, LX/0m7f;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_17
    move-object v1, v2

    goto :goto_2
.end method

.method public final isReady()LX/0MwI;
    .locals 4

    iget-boolean v0, p0, LX/0G0s;->LLLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G0s;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G0s;->LLLLILI:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0MwI;

    const-string v0, "initial_fail"

    invoke-direct {v1, v3, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0G0s;->LLLL:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0MwI;

    const-string v0, "data_load_fail"

    invoke-direct {v1, v3, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/1LVp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->useLynxSSR:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/0G0s;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0MwI;

    invoke-direct {v0, v1, v2}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0G0s;->LJJIIJZLJL()I

    move-result v0

    if-eq v0, v1, :cond_3

    new-instance v1, LX/0MwI;

    const-string v0, "load_timeout"

    invoke-direct {v1, v3, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, LX/0MwI;

    invoke-direct {v0, v1, v2}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
