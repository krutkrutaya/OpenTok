.class public final LX/0H7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09TQ;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0puO;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0Xge;

.field public LIZJ:LX/0H7k;

.field public LIZLLL:I

.field public LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/03vz;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0H7Y;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_0

    const/16 v0, 0xd7

    invoke-virtual {v1, v0}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/09tx;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0H7k;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)F
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0H7k;->LJFF(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/03vz;Ljava/util/Map;)[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vz;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v3, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0H7k;->LJJIJIIJI:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {v3, v0}, LX/0H7k;->LJI(I)I

    move-result v0

    invoke-virtual {v3, p1, v0, p2}, LX/0H7k;->LJIIIZ(LX/03vz;ILjava/util/Map;)LX/09tx;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v1, v2, [Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-virtual {v0}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v1, p0, LX/0H7Y;->LIZIZ:LX/0Xge;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Xge;->LIZ:LX/0Xgd;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Xge;->LIZIZ:LX/0Xgd;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/0Xgd;->LIZJ:[Ljava/lang/String;

    return-object v0

    :cond_4
    new-array v0, v2, [Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(LX/03vz;)LX/09tx;
    .locals 3

    iget-object v2, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, LX/0H7k;->LJI(I)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/0H7k;->LJIIIZ(LX/03vz;ILjava/util/Map;)LX/09tx;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_0

    const/16 v0, 0xd3

    invoke-virtual {v1, v0}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "mp4"

    return-object v0
.end method

.method public final LJI()LX/0Zq7;
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H7k;->LJJLIIIJJIZ:LX/0Zq7;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H7k;->LJJJJLI:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vz;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/09tx;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/0H7Y;->LJIJ(LX/03vz;ILjava/util/Map;)LX/09tx;

    move-result-object v5

    if-nez p4, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/03vz;->getAllResolutions()[LX/03vz;

    move-result-object v4

    array-length v0, v4

    if-gtz v0, :cond_1

    return-object v5

    :cond_1
    array-length v0, v4

    add-int/lit8 v3, v0, -0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_2

    aget-object v0, v4, v2

    invoke-virtual {v0}, LX/03vz;->getIndex()I

    move-result v1

    invoke-virtual {p1}, LX/03vz;->getIndex()I

    move-result v0

    if-ne v1, v0, :cond_5

    move v3, v2

    :cond_2
    move v2, v3

    if-nez v5, :cond_4

    :cond_3
    aget-object v1, v4, v2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0H7Y;->LJIJ(LX/03vz;ILjava/util/Map;)LX/09tx;

    move-result-object v5

    if-nez v5, :cond_4

    array-length v0, v4

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    array-length v0, v4

    rem-int/2addr v2, v0

    if-ne v2, v3, :cond_3

    :cond_4
    return-object v5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LJIIIZ(LX/03vz;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0H7k;->LJI(I)I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    iget-object v0, v1, LX/0H7k;->LJJJJJL:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vz;

    invoke-virtual {v0}, LX/03vz;->getIndex()I

    move-result v1

    invoke-virtual {p1}, LX/03vz;->getIndex()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0H7k;->LJJJJJ:Ljava/util/HashMap;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0AVk;->HLS:LX/0AVk;

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xde

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIZI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0YAS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H7k;->LJJIL:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()[LX/03vz;
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H7k;->LIZIZ:[LX/03vz;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [LX/03vz;

    return-object v0
.end method

.method public final LJIILIIL()Lorg/json/JSONObject;
    .locals 5

    const/16 v0, 0x105

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x106

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v1

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "did_profile_labels"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "vid_profile_labels"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    invoke-virtual {v0}, LX/09tx;->LJII()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "infos"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H7k;->LJ:[Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()Lorg/json/JSONObject;
    .locals 7

    const/16 v0, 0xd3

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJ(I)I

    move-result v4

    invoke-virtual {p0}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    invoke-virtual {v0}, LX/09tx;->LJIILLIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H7k;->LJJIJL:LX/0qap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qap;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "format"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vid"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bid"

    const/16 v0, 0xf6

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const/16 v0, 0xe8

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "infos"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_adaptive"

    const/16 v0, 0xde

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIZI(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v2, :cond_3

    const-string v1, "pallas_vid_labels"

    const/16 v0, 0xed

    invoke-virtual {v2, v0}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "did_profile_labels"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x105

    invoke-virtual {v1, v0}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vid_profile_labels"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x106

    invoke-virtual {v1, v0}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "trans_params"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x109

    invoke-virtual {v1, v0}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "loudness"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xe0

    invoke-virtual {v1, v0}, LX/0H7k;->LJFF(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "peak"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, LX/0H7k;->LJFF(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bright_ratio_mean"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x10a

    invoke-virtual {v1, v0}, LX/0H7k;->LJFF(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "brightness_mean"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x10b

    invoke-virtual {v1, v0}, LX/0H7k;->LJFF(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "diff_overexposure_ratio"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x10c

    invoke-virtual {v1, v0}, LX/0H7k;->LJFF(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "overexposure_ratio_mean"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x10d

    invoke-virtual {v1, v0}, LX/0H7k;->LJFF(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "std_brightness"

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0x10e

    invoke-virtual {v1, v0}, LX/0H7k;->LJFF(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(LX/03vz;Ljava/util/Map;)LX/09tx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vz;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "LX/09tx;"
        }
    .end annotation

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0H7k;->LJI(I)I

    move-result v0

    invoke-virtual {v1, p1, v0, p2}, LX/0H7k;->LJIIIZ(LX/03vz;ILjava/util/Map;)LX/09tx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()[Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0H7k;->LJFF:[Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v4, LX/0H7k;->LJFF:[Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/0H7k;->LJFF:[Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJ(LX/03vz;ILjava/util/Map;)LX/09tx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vz;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "LX/09tx;"
        }
    .end annotation

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0H7k;->LJIIIZ(LX/03vz;ILjava/util/Map;)LX/09tx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0AVk;->DASH:LX/0AVk;

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H7Y;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "segment_base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    sget-object v0, LX/0AVk;->MP4:LX/0AVk;

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xde

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIZI(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0H7Y;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7Y;->LIZIZ:LX/0Xge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJLI(I)J
    .locals 4

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0H7k;->LL:LX/0H7l;

    const/16 v0, 0xd8

    if-eq p1, v0, :cond_3

    const/16 v0, 0xdc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf3

    if-eq p1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, v3, LX/0H7l;->LIZ:LX/0H7k;

    iget-wide v1, v0, LX/0H7k;->LJLJJLL:J

    return-wide v1

    :cond_2
    iget-object v0, v3, LX/0H7l;->LIZ:LX/0H7k;

    iget-wide v1, v0, LX/0H7k;->LJLJI:J

    return-wide v1

    :cond_3
    iget-object v0, v3, LX/0H7l;->LIZ:LX/0H7k;

    iget-wide v1, v0, LX/0H7k;->LJJJJLL:J

    return-wide v1
.end method

.method public final LJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/09tx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(I)I
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0H7k;->LJI(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0H7Y;->LJIILL()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(I)LX/09tx;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    iget v0, v1, LX/09tx;->LJJJJJ:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0AVk;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_0

    const/16 v0, 0xce

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AVk;->MP4:LX/0AVk;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xd0

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0AVk;->HLS:LX/0AVk;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xcf

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/0AVk;->DASH:LX/0AVk;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final LJJIIJ(LX/03vz;Ljava/util/Map;Z)LX/09tx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vz;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/09tx;"
        }
    .end annotation

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0H7k;->LJI(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0H7Y;->LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL(LX/0AVk;)Z
    .locals 3

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0KB0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xce

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_3
    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    const/16 v0, 0xd0

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2
.end method

.method public final LJJIIZ(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/03vz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0H7Y;->LJ:Ljava/util/HashMap;

    iget-object v2, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v2, :cond_a

    const/4 v8, 0x7

    invoke-virtual {v2, v8}, LX/0H7k;->LJI(I)I

    move-result v7

    const/4 v6, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_7

    if-ne v7, v6, :cond_6

    iput-object p1, v2, LX/0H7k;->LJJJJJL:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v2}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09tx;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/09tx;->LJI()I

    move-result v0

    if-ne v0, v7, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, v3, LX/09tx;->LJJIJIL:I

    if-ne v0, v6, :cond_4

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03vz;->Standard:LX/03vz;

    iget v0, v3, LX/09tx;->LJJIJIL:I

    invoke-virtual {v1, v0}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vz;

    iput-object v0, v3, LX/09tx;->LIZIZ:LX/03vz;

    if-nez v0, :cond_1

    sget-object v0, LX/03vz;->Standard:LX/03vz;

    iput-object v0, v3, LX/09tx;->LIZIZ:LX/03vz;

    :cond_1
    invoke-virtual {v3}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0H7k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0H7k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/0H7k;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0H7k;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {v3, v8}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03vz;->Standard:LX/03vz;

    iget v0, v3, LX/09tx;->LJJIJIL:I

    invoke-virtual {v1, v0}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iput-object p1, v2, LX/0H7k;->LJJJJJ:Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_7
    if-ne v7, v6, :cond_8

    iget-object p1, v2, LX/0H7k;->LJJJJJL:Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_8
    iget-object p1, v2, LX/0H7k;->LJJJJJ:Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0H7k;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [LX/03vz;

    iput-object v1, v2, LX/0H7k;->LIZIZ:[LX/03vz;

    iget-object v0, v2, LX/0H7k;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v2, LX/0H7k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, v2, LX/0H7k;->LJ:[Ljava/lang/String;

    iget-object v0, v2, LX/0H7k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final LJJIIZI(I)Z
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJIIJI(Lorg/json/JSONObject;)V
    .locals 7

    const-string/jumbo v0, "video_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "data"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0H7Y;->LIZLLL:I

    new-instance v3, LX/0H7k;

    invoke-direct {v3}, LX/0H7k;-><init>()V

    iget v0, p0, LX/0H7Y;->LIZLLL:I

    iput v0, v3, LX/0H7k;->LIZ:I

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p0, LX/0H7Y;->LJFF:Z

    iget-object v0, v3, LX/0H7k;->LL:LX/0H7l;

    iget-object v0, v0, LX/0H7l;->LIZ:LX/0H7k;

    iput-boolean v1, v0, LX/0H7k;->LJJJJIZL:Z

    const/16 v1, 0xda

    iget-object v0, p0, LX/0H7Y;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0H7k;->LJIIJJI(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0H7k;->LIZJ(Lorg/json/JSONObject;)V

    iput-object v3, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    :cond_0
    const-string/jumbo v0, "video_ad_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0H7Y;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    :try_start_0
    new-instance v1, LX/0puO;

    invoke-direct {v1}, LX/0puO;-><init>()V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0puO;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0H7Y;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v3, "live_info"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Xge;

    invoke-direct {v0}, LX/0Xge;-><init>()V

    iput-object v0, p0, LX/0H7Y;->LIZIZ:LX/0Xge;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v6, p0, LX/0H7Y;->LIZIZ:LX/0Xge;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "live_1"

    const-string v4, "live_0"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Xgd;

    invoke-direct {v1}, LX/0Xgd;-><init>()V

    iput-object v1, v6, LX/0Xge;->LIZ:LX/0Xgd;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xgd;->LIZ(Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Xgd;

    invoke-direct {v1}, LX/0Xgd;-><init>()V

    iput-object v1, v6, LX/0Xge;->LIZIZ:LX/0Xgd;

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xgd;->LIZ(Lorg/json/JSONObject;)V

    :cond_3
    const-string v0, "backup_status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "live_status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string/jumbo v0, "status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string/jumbo v0, "start_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    const-string v0, "end_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    :goto_1
    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "live_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const-string v0, "PlayInfoList"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    const-string v0, "VideoID"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Vid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "Version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iput v0, p0, LX/0H7Y;->LIZLLL:I

    :goto_2
    new-instance v1, LX/0H7k;

    invoke-direct {v1}, LX/0H7k;-><init>()V

    iput-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    iget v0, p0, LX/0H7Y;->LIZLLL:I

    iput v0, v1, LX/0H7k;->LIZ:I

    invoke-virtual {v1, p1}, LX/0H7k;->LIZJ(Lorg/json/JSONObject;)V

    :cond_7
    iget-object v0, p0, LX/0H7Y;->LJ:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIZ(Ljava/util/HashMap;)V

    return-void

    :cond_8
    const/4 v0, 0x2

    iput v0, p0, LX/0H7Y;->LIZLLL:I

    goto :goto_2
.end method

.method public final LJJIJIIJIL(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VideoModel"

    const-string v0, "generate mJsonInfo error"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/0H7Y;->LJJIJIIJI(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJIJIL(Ljava/util/Map;)LX/09tx;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "LX/09tx;"
        }
    .end annotation

    iget-object v0, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tx;

    if-eqz v4, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    return-object v4
.end method

.method public final LJJIJL(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "mb_refactor"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "video_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJIIJIL(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "mb_refactor"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "video_info"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIJIIJI(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJJIL()Z
    .locals 2

    iget-object v1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v1, :cond_0

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, LX/0H7k;->LJ(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(LX/0H7k;)V
    .locals 1

    iput-object p1, p0, LX/0H7Y;->LIZJ:LX/0H7k;

    iget-object v0, p0, LX/0H7Y;->LJ:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, LX/0H7Y;->LJJIIZ(Ljava/util/HashMap;)V

    return-void
.end method
