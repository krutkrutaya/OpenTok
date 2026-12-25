.class public final synthetic LX/0F0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/03oD;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIIJIL:LX/03nV;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/08IE;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:LX/05Lh;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LX/03oD;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03nV;ZLX/08xE;Ljava/lang/String;LX/08IE;Ljava/lang/Long;LX/05Lh;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F0L;->LL:LX/03oD;

    iput-object p2, p0, LX/0F0L;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/0F0L;->LLJJIJIIJIL:LX/03nV;

    iput-boolean p4, p0, LX/0F0L;->LLJJIJIL:Z

    iput-object p6, p0, LX/0F0L;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0F0L;->LLJJJIL:LX/08IE;

    iput-object p8, p0, LX/0F0L;->LLJJJJ:Ljava/lang/Long;

    iput-object p9, p0, LX/0F0L;->LLJJJJJIL:LX/05Lh;

    iput-object p10, p0, LX/0F0L;->LLJJJJLIIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v13, p0, LX/0F0L;->LL:LX/03oD;

    iget-object v0, p0, LX/0F0L;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, LX/0F0L;->LLJJIJIIJIL:LX/03nV;

    iget-boolean v3, p0, LX/0F0L;->LLJJIJIL:Z

    iget-object v7, p0, LX/0F0L;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0F0L;->LLJJJIL:LX/08IE;

    iget-object v11, p0, LX/0F0L;->LLJJJJ:Ljava/lang/Long;

    iget-object v6, p0, LX/0F0L;->LLJJJJJIL:LX/05Lh;

    iget-object v4, p0, LX/0F0L;->LLJJJJLIIL:Ljava/util/HashMap;

    const-string v14, "SimReporterSdkImpl@afcb.reportVideoBufferingEvent$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v13, :cond_7

    invoke-interface {v13, v0}, LX/03oD;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v12

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    sget-object v0, LX/08Q4;->LJ:LX/08Q4;

    invoke-interface {v2, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v8

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    move v8, v1

    :cond_1
    new-instance v5, LX/1XpU;

    invoke-direct {v5}, LX/1XpU;-><init>()V

    iget-object v0, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput-boolean v3, v0, LX/1XpQ;->LJI:Z

    iput v12, v0, LX/1XpQ;->LIZ:I

    invoke-interface {v2}, LX/03nV;->LJFF()I

    move-result v1

    iget-object v0, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput v1, v0, LX/1XpQ;->LIZIZ:I

    invoke-static {v2}, LX/08xG;->LJIIIIZZ(LX/03nV;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput-object v1, v0, LX/1XpQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2}, LX/03nV;->getCurrentPosition()J

    move-result-wide v0

    iget-object v12, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput-wide v0, v12, LX/1XpQ;->LIZJ:J

    invoke-static {v13}, LX/08xG;->LJ(LX/03oD;)I

    move-result v1

    iget-object v0, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput v1, v0, LX/1XpQ;->LJ:I

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v10, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v7}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_2
    iget-object v0, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput-object v1, v0, LX/1XpQ;->LJII:Ljava/lang/String;

    invoke-static {v7}, LX/08xG;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput-object v1, v0, LX/1XpQ;->LJIIL:Ljava/lang/String;

    invoke-static {v7}, LX/08xG;->LJFF(Ljava/lang/String;)I

    move-result v0

    iget-object v5, v5, LX/1XpU;->LIZ:LX/1XpQ;

    iput v0, v5, LX/1XpQ;->LJIILIIL:I

    iput v8, v5, LX/1XpQ;->LJIILL:F

    iput v9, v5, LX/1XpQ;->LJIILJJIL:I

    if-nez v10, :cond_4

    const/4 v0, -0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "url_type"

    invoke-virtual {v5, v1, v0}, LX/1XpQ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const-string v1, "play_type"

    invoke-interface {v6}, LX/05Lh;->LJII()LX/08yj;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1XpQ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7, v3}, LX/05Lh;->LJI(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1XpQ;->LIZIZ(Ljava/util/HashMap;)V

    :cond_3
    sget-object v0, LX/0FBB;->LJ:LX/0FBB;

    invoke-interface {v2, v0}, LX/03nV;->LJJIJL(LX/08F8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1XpQ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget v0, v10, LX/08IE;->LJIIIZ:I

    goto :goto_3

    :cond_5
    iget-object v1, v10, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6, v7}, LX/05Lh;->LJIIJJI(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string/jumbo v2, "story_type"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1, v2}, LX/1XpQ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5, v4}, LX/1XpQ;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
