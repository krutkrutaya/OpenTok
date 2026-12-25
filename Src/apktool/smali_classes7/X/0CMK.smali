.class public final LX/0CMK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:Z

.field public static LJ:F

.field public static LJFF:Z

.field public static LJI:Ljava/lang/String;

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0CMK;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0CMK;->LJIIIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 10

    sget-object v2, LX/0CMK;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0CMK;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0CMK;->LIZ:I

    if-eqz p1, :cond_4

    sget v0, LX/0CMK;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0CMK;->LIZIZ:I

    sget-boolean v0, LX/0CMK;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget v0, LX/0CMK;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0CMK;->LIZJ:I

    :cond_1
    sput-boolean v4, LX/0CMK;->LIZLLL:Z

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_a

    sget v0, LX/0CMK;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0CMK;->LIZIZ:I

    sget-boolean v0, LX/0CMK;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget v0, LX/0CMK;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0CMK;->LIZJ:I

    :cond_3
    sput-boolean v4, LX/0CMK;->LIZLLL:Z

    :goto_0
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget v1, LX/0CMK;->LIZJ:I

    sget-object v0, LX/09ts;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_5

    new-instance v5, LX/0Aji;

    sget-object v6, LX/0Ae4;->LIVE:LX/0Ae4;

    sget-object v7, LX/0AgS;->LIVE_PLAY_BAD_CONTINUOUS:LX/0AgS;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 p1, 0x1c

    invoke-direct/range {v5 .. v11}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v5}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_5
    sget v1, LX/0CMK;->LIZ:I

    if-lez v1, :cond_9

    sget v0, LX/0CMK;->LIZIZ:I

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    :goto_2
    invoke-static {}, LX/09ts;->LIZIZ()F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    sget v1, LX/0CMK;->LJ:F

    invoke-static {}, LX/09ts;->LIZIZ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    :cond_6
    invoke-static {}, LX/09ts;->LIZIZ()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8

    sget v1, LX/0CMK;->LJ:F

    invoke-static {}, LX/09ts;->LIZIZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    :cond_7
    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_bad_live_vv_radio"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    sget-boolean v0, LX/0CMK;->LJFF:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0A8b;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "last_app_session_live"

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, LX/0CMK;->LJFF:Z

    :cond_8
    sput v3, LX/0CMK;->LJ:F

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    sput v0, LX/0CMK;->LIZJ:I

    sput-boolean v0, LX/0CMK;->LIZLLL:Z

    goto :goto_0
.end method
