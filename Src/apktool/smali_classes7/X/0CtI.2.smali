.class public final LX/0CtI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CtI;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/0Cur;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0CtI;

    invoke-direct {v0}, LX/0CtI;-><init>()V

    sput-object v0, LX/0CtI;->LIZ:LX/0CtI;

    new-instance v0, LX/0Cur;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0Cur;-><init>(ILjava/lang/String;IILjava/util/List;)V

    sput-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0DkV;
    .locals 6

    sget-object v2, LX/0CtI;->LIZJ:LX/0Cur;

    iget-object v0, v2, LX/0Cur;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, v2, LX/0Cur;->LIZLLL:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    :cond_1
    :goto_1
    new-instance v1, LX/0DkV;

    invoke-static {v4}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v1, v3, v2, v0, v4}, LX/0DkV;-><init>(FFILjava/util/List;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v2, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/03SI;->LJJJJI(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "anonymous"

    return-object v1
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/0CtI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, LX/0CtI;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/0Cur;

    const-string v0, "journey_history"

    invoke-static {p0, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, v3, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    invoke-static {v0, v3}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "session_id"

    invoke-static {p0, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "journey_current_depth"

    invoke-static {p0, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZ(Ljava/lang/String;)I

    move-result v5

    const-string v0, "journey_max_depth"

    invoke-static {p0, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZ(Ljava/lang/String;)I

    move-result v7

    const-string v0, "last_slide_direction"

    invoke-static {p0, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hd;->LIZ(Ljava/lang/String;)I

    move-result v8

    invoke-direct/range {v4 .. v9}, LX/0Cur;-><init>(ILjava/lang/String;IILjava/util/List;)V

    sput-object v4, LX/0CtI;->LIZJ:LX/0Cur;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "homepage_hot_backtrack_depth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()V
    .locals 12

    sget-object v3, LX/0CtI;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "session_id"

    invoke-static {v3, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    iget-object v0, v0, LX/0Cur;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "journey_history"

    invoke-static {v3, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    iget-object v4, v0, LX/0Cur;->LIZ:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "journey_current_depth"

    invoke-static {v3, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    iget v1, v0, LX/0Cur;->LIZJ:I

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "journey_max_depth"

    invoke-static {v3, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    iget v1, v0, LX/0Cur;->LIZLLL:I

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_3
    const-string v0, "last_slide_direction"

    invoke-static {v3, v0}, LX/0CtI;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    iget v1, v0, LX/0Cur;->LJ:I

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public static LJIIIIZZ(LX/0DkV;F)V
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "u_hh_bt10_depths"

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/0DkV;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "u_hh_bt10_max"

    iget v0, p0, LX/0DkV;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "u_hh_bt10_avg"

    iget v0, p0, LX/0DkV;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "u_hh_bt10_p50"

    iget v0, p0, LX/0DkV;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "u_hh_last_slide_dir"

    sget-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    iget v0, v0, LX/0Cur;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "sample_rate"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "homepage_hot_backtrack_feature"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZLLL()F
    .locals 4

    invoke-virtual {p0}, LX/0CtI;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    return v1

    :cond_1
    add-int/lit8 v0, v2, -0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public final declared-synchronized LJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0CtI;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CtI;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04nd;->LIZ:LX/03D9;

    sget-object v5, LX/04nd;->LIZIZ:Ljava/lang/String;

    const/16 v3, 0xa

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-eqz v5, :cond_4

    sget-object v2, LX/0CtI;->LIZJ:LX/0Cur;

    iget-object v0, v2, LX/0Cur;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, LX/0Cur;->LIZLLL:I

    if-lez v0, :cond_2

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput v4, v2, LX/0Cur;->LIZJ:I

    iput v4, v2, LX/0Cur;->LIZLLL:I

    :cond_3
    iput-object v5, v2, LX/0Cur;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0CtI;->LJII()V

    :cond_4
    sget-object v2, LX/0CtI;->LIZJ:LX/0Cur;

    iget-object v0, v2, LX/0Cur;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, v2, LX/0Cur;->LIZLLL:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v1}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0CtI;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CtI;->LIZJ(Ljava/lang/String;)V

    sget-object v2, LX/0CtI;->LIZJ:LX/0Cur;

    iget-object v0, v2, LX/0Cur;->LIZIZ:Ljava/lang/String;

    const/16 v3, 0xa

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v2, LX/0Cur;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput v4, v2, LX/0Cur;->LIZJ:I

    iput v4, v2, LX/0Cur;->LIZLLL:I

    :cond_1
    iput-object p1, v2, LX/0Cur;->LIZIZ:Ljava/lang/String;

    if-eqz p4, :cond_2

    sget-object v0, LX/0CtI;->LIZJ:LX/0Cur;

    iget v0, v0, LX/0Cur;->LIZJ:I

    if-nez v0, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    sget-object v2, LX/0CtI;->LIZJ:LX/0Cur;

    iget-object v0, v2, LX/0Cur;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v2, LX/0Cur;->LIZLLL:I

    if-lez v0, :cond_3

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput v4, v2, LX/0Cur;->LIZJ:I

    iput v4, v2, LX/0Cur;->LIZLLL:I

    :cond_4
    iput-object p1, v2, LX/0Cur;->LIZIZ:Ljava/lang/String;

    if-eqz p3, :cond_5

    const/4 v0, -0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    :goto_3
    iput v0, v2, LX/0Cur;->LJ:I

    if-eqz p3, :cond_6

    goto :goto_5

    :cond_6
    iget v0, v2, LX/0Cur;->LIZJ:I

    if-lez v0, :cond_7

    sub-int/2addr v0, v6

    iput v0, v2, LX/0Cur;->LIZJ:I

    goto :goto_6

    :cond_7
    iget v0, v2, LX/0Cur;->LIZLLL:I

    if-lez v0, :cond_8

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Cur;->LIZ:Ljava/util/List;

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput v4, v2, LX/0Cur;->LIZJ:I

    iput v4, v2, LX/0Cur;->LIZLLL:I

    goto :goto_6

    :goto_5
    iget v0, v2, LX/0Cur;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0Cur;->LIZJ:I

    iget v0, v2, LX/0Cur;->LIZLLL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Cur;->LIZLLL:I

    :goto_6
    invoke-static {}, LX/0CtI;->LJII()V

    invoke-static {}, LX/0CtI;->LIZ()LX/0DkV;

    move-result-object v3

    if-eqz v5, :cond_b

    if-eqz p2, :cond_9

    sget-object v1, LX/09St;->LIZ:LX/09St;

    const-string/jumbo v0, "u_hh_latest_slide_aid"

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    const-string v2, "homepage_hot_new_video_slide"

    sget-object v0, LX/06pA;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v1}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;->emitEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    new-instance v0, LX/0Bmg;

    invoke-direct {v0, v2, v1}, LX/0Bmg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/08zE;->LIZ(Ljava/lang/Runnable;)V

    :cond_b
    if-nez p3, :cond_c

    sget-object v0, LX/0Dka;->LIZ:LX/0Dka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dka;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;->enable:Z

    if-eqz v0, :cond_c

    iget v1, v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;->sampleRate:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06vU;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;->sampleRate:F

    invoke-static {v3, v0}, LX/0CtI;->LJIIIIZZ(LX/0DkV;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_d
    monitor-exit p0

    return-void
.end method
