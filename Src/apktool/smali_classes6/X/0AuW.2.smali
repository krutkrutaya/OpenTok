.class public final LX/0AuW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public LIZ:Z

.field public LIZIZ:F

.field public final LIZJ:LX/0Aiv;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public final LJI:LX/0Aiv;

.field public final LJII:LX/0Aiv;

.field public final LJIIIIZZ:LX/0Aiv;

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AuW;->LIZ:Z

    new-instance v0, LX/0Aiv;

    invoke-direct {v0}, LX/0Aiv;-><init>()V

    iput-object v0, p0, LX/0AuW;->LIZJ:LX/0Aiv;

    const/4 v1, -0x1

    iput v1, p0, LX/0AuW;->LIZLLL:I

    iput v1, p0, LX/0AuW;->LJ:I

    const/16 v0, -0x3e7

    iput v0, p0, LX/0AuW;->LJFF:I

    new-instance v0, LX/0Aiv;

    invoke-direct {v0}, LX/0Aiv;-><init>()V

    iput-object v0, p0, LX/0AuW;->LJI:LX/0Aiv;

    new-instance v0, LX/0Aiv;

    invoke-direct {v0}, LX/0Aiv;-><init>()V

    iput-object v0, p0, LX/0AuW;->LJII:LX/0Aiv;

    new-instance v0, LX/0Aiv;

    invoke-direct {v0}, LX/0Aiv;-><init>()V

    iput-object v0, p0, LX/0AuW;->LJIIIIZZ:LX/0Aiv;

    iput v1, p0, LX/0AuW;->LJIIIZ:I

    iput v1, p0, LX/0AuW;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0AuW;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0AuW;->LJI:LX/0Aiv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Aiv;->LIZIZ:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0AuW;->LJIIJJI:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0AuW;->LJIIL:Ljava/lang/Float;

    :cond_1
    iput p1, p0, LX/0AuW;->LJIIIZ:I

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    iget v0, p0, LX/0AuW;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "scene"

    const-string v0, "har_android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, p0, LX/0AuW;->LJIIIIZZ:LX/0Aiv;

    iget-wide v5, v9, LX/0Aiv;->LIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    iget-wide v3, v9, LX/0Aiv;->LIZIZ:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    const-string v1, "duration"

    invoke-virtual {v9}, LX/0Aiv;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "infer_cost"

    iget-object v0, p0, LX/0AuW;->LJIIIIZZ:LX/0Aiv;

    invoke-virtual {v0}, LX/0Aiv;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v5, p0, LX/0AuW;->LJI:LX/0Aiv;

    iget-wide v3, v5, LX/0Aiv;->LIZ:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_3

    const-string/jumbo v1, "total_cost"

    invoke-virtual {v5}, LX/0Aiv;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0AuW;->LJIIIIZZ:LX/0Aiv;

    iget-wide v3, v0, LX/0Aiv;->LIZ:J

    iget-object v0, p0, LX/0AuW;->LJI:LX/0Aiv;

    iget-wide v5, v0, LX/0Aiv;->LIZ:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    const-string v0, "data_cost"

    sub-long/2addr v3, v5

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "pre_cost"

    iget-object v0, p0, LX/0AuW;->LJII:LX/0Aiv;

    invoke-virtual {v0}, LX/0Aiv;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success"

    iget v0, p0, LX/0AuW;->LJIIIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_success"

    iget v0, p0, LX/0AuW;->LJIIJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0AuW;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "s_result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, LX/0AuW;->LJIIL:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "f_result"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-string v0, "ml_scene_run"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    iget-object v0, p0, LX/0AuW;->LJI:LX/0Aiv;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/0Aiv;->LIZ:J

    iput-wide v1, v0, LX/0Aiv;->LIZIZ:J

    iget-object v0, p0, LX/0AuW;->LJII:LX/0Aiv;

    iput-wide v1, v0, LX/0Aiv;->LIZ:J

    iput-wide v1, v0, LX/0Aiv;->LIZIZ:J

    iget-object v0, p0, LX/0AuW;->LJIIIIZZ:LX/0Aiv;

    iput-wide v1, v0, LX/0Aiv;->LIZ:J

    iput-wide v1, v0, LX/0Aiv;->LIZIZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/0AuW;->LJIIIZ:I

    iput v0, p0, LX/0AuW;->LJIIJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AuW;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0AuW;->LJIIL:Ljava/lang/Float;

    return-void
.end method
