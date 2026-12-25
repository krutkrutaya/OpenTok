.class public final LX/0C9y;
.super LX/0C8m;
.source "SourceFile"

# interfaces
.implements LX/0C4E;


# static fields
.field public static final synthetic LJIILL:I


# instance fields
.field public final LIZIZ:LX/0C53;

.field public final LIZJ:LX/0C8c;

.field public final LIZLLL:I

.field public final LJ:LX/02zH;

.field public final LJFF:LX/0CA2;

.field public final LJI:LX/0CA2;

.field public final LJII:LX/02zH;

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public LJIIJ:LX/0C54;

.field public final LJIIJJI:LX/0CNh;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0C53;LX/0C8c;)V
    .locals 4

    invoke-direct {p0, p3}, LX/0C8m;-><init>(LX/0C7n;)V

    iput-object p2, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iput-object p3, p0, LX/0C9y;->LIZJ:LX/0C8c;

    iput p1, p0, LX/0C9y;->LIZLLL:I

    new-instance v0, LX/0C9z;

    invoke-direct {v0, p0}, LX/0C9z;-><init>(LX/0C9y;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C9y;->LJ:LX/02zH;

    new-instance v1, LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0}, LX/0CA2;-><init>(LX/0C8m;LX/0CLI;LX/0ugX;)V

    iput-object v1, p0, LX/0C9y;->LJFF:LX/0CA2;

    iput-object v1, p0, LX/0C9y;->LJI:LX/0CA2;

    new-instance v0, LX/0CNf;

    invoke-direct {v0, p0}, LX/0CNf;-><init>(LX/0C9y;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C9y;->LJII:LX/02zH;

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultIMClientContext init, context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DefaultIMClientContext"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0CNh;

    invoke-direct {v0, p0}, LX/0CNh;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0C9y;->LJIIJJI:LX/0CNh;

    new-instance v0, LX/0COE;

    invoke-direct {v0, p0}, LX/0COE;-><init>(LX/0C9y;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C9y;->LJIIL:LX/02zH;

    new-instance v0, LX/0COG;

    invoke-direct {v0, p0}, LX/0COG;-><init>(LX/0C9y;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C9y;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0COK;

    invoke-direct {v0, p0}, LX/0COK;-><init>(LX/0C9y;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C9y;->LJIILJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Fp()LX/0C54;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iget-object v0, v0, LX/0C53;->LIZIZ:LX/0C54;

    return-object v0
.end method

.method public final LIZ()LX/0FLb;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLb;

    return-object v0
.end method

.method public final LIZIZ()LX/0Fns;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fns;

    return-object v0
.end method

.method public final LJFF()LX/0CNg;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LJIIJJI:LX/0CNh;

    return-object v0
.end method

.method public final LJI(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "imcloud_biz_id"

    iget v0, p0, LX/0C9y;->LIZLLL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_encrypted"

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZIZ:LX/0CCr;

    invoke-virtual {v0}, LX/0CCr;->LJIIJJI()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "network_level"

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJII()LX/0Byw;
    .locals 1

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/0JHL;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHL;

    return-object v0
.end method

.method public final LJIIL(LX/0C54;)LX/0HQ4;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "login with inbox: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0C54;->LJIIJJI:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "DefaultIMClientContext"

    const/4 v4, 0x4

    invoke-static {v6, v5, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v3

    sget-object v0, LX/0GAB;->LOGIN:LX/0GAB;

    invoke-virtual {v3, v0}, LX/0GA9;->LJFF(LX/0GAB;)V

    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    invoke-virtual {v0, p1}, LX/0C53;->LIZJ(LX/0C54;)V

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-boolean v0, p1, LX/0C54;->LJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0C8d;->LIZJ:Z

    invoke-virtual {p0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HLr;->LIZIZ(LX/0C54;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "login with no reset"

    invoke-static {v3, v5, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, LX/0C9y;->LJIL(J)LX/0HQ4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "login and reset"

    invoke-static {v3, v5, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v0

    invoke-interface {v0}, LX/0HLr;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/0C9y;->LJIL(J)LX/0HQ4;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0uhC;->LIZ:LX/0uhC;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 8

    iget-boolean v0, p0, LX/0C9y;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0C9y;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iget-object v0, v0, LX/0C53;->LIZIZ:LX/0C54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkRecover version invalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "DefaultIMClientContext"

    const/4 v3, 0x4

    invoke-static {v2, v5, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0C9y;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0C9y;->LJIIIZ:Z

    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iget-object v0, v0, LX/0C53;->LIZIZ:LX/0C54;

    iget-object v0, v0, LX/0C54;->LJJJJZI:LX/0C5S;

    iget v6, v0, LX/0C5S;->LIZIZ:I

    if-gtz v6, :cond_2

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkReadBadgeRecover version invalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZ:LX/0CCi;

    invoke-virtual {v0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string v2, "read_badge_recovery_version"

    invoke-virtual {v0, v2}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v4, ", lastVersion:"

    if-gt v6, v7, :cond_3

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkReadBadgeRecover already recover, version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkReadBadgeRecover start, version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v0}, LX/0CDF;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhz;->LJJJJZI()Z

    move-result v3

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZ:LX/0CCi;

    invoke-virtual {v0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkReadBadgeRecover finished, version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILLIIL()LX/0CA0;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0HLr;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLr;

    return-object v0
.end method

.method public final LJIJ()LX/0COh;
    .locals 1

    iget-object v0, p0, LX/0C9y;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COh;

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;ZZ)V
    .locals 4

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recover, deleteDB:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHardReset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DefaultIMClientContext"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v2

    invoke-virtual {p0}, LX/0C9y;->getUid()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p1}, LX/0HLr;->LJI(JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v1

    new-instance v0, LX/0ugS;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ugS;-><init>(LX/0C9y;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0}, LX/0HLl;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v1

    iget-boolean v0, v1, LX/0HMg;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0HMg;->LIZ()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZLLL()V

    invoke-virtual {p0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZ()V

    invoke-virtual {p0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v0

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    iget-object v0, v0, LX/0CLD;->LIZIZ:LX/0CLJ;

    invoke-virtual {v0}, LX/0CLJ;->LJ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    iget-object v0, v0, LX/0CMN;->LIZJ:LX/0CMT;

    invoke-virtual {v0}, LX/0CMT;->clear()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJII:LX/0CEE;

    iget-object v0, v0, LX/0CEE;->LIZIZ:LX/0CEG;

    invoke-virtual {v0}, LX/0CEG;->LIZ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIILIIL:LX/0CNb;

    invoke-virtual {v0}, LX/0CNb;->LIZ()LX/0HMs;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMs;->LJ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0COn;->F2(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMg;->LIZ()V

    goto :goto_0
.end method

.method public final LJIL(J)LX/0HQ4;
    .locals 5

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iput-boolean v3, v0, LX/0C53;->LIZ:Z

    iget-object v0, p0, LX/0C9y;->LJFF:LX/0CA2;

    invoke-virtual {v0}, LX/0CA2;->LIZIZ()V

    iget-object v4, p0, LX/0C9y;->LIZJ:LX/0C8c;

    new-instance v2, LX/0HMc;

    invoke-direct {v2, p0}, LX/0HMc;-><init>(LX/0C9y;)V

    iget-object v0, p0, LX/0C9y;->LJFF:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v1

    invoke-virtual {v4}, LX/0C8c;->LJIIIIZZ()LX/0HMg;

    move-result-object v0

    iput-object p0, v0, LX/0HMg;->LJIIJ:LX/0C8l;

    iget-object v0, v4, LX/0C8c;->LJFF:LX/0C9P;

    iput-object p0, v0, LX/0C9P;->LJIJ:LX/0C8l;

    invoke-virtual {v4}, LX/0C8c;->LJIIIIZZ()LX/0HMg;

    move-result-object v0

    iput-object v1, v0, LX/0HMg;->LJIIJJI:LX/0COc;

    invoke-virtual {v4}, LX/0C8c;->LJIILIIL()LX/0GA9;

    move-result-object v0

    iput-object v2, v0, LX/0GA9;->LJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0C8c;->LJIILIIL()LX/0GA9;

    move-result-object v0

    iput-object p0, v0, LX/0GA9;->LJIJJ:LX/0C8l;

    invoke-virtual {p0, v3}, LX/0C9y;->LJIJJLI(Z)V

    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iget-object v1, v0, LX/0C53;->LIZIZ:LX/0C54;

    invoke-virtual {p0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v2

    sget-object v0, LX/0GAB;->DATA_SYNC:LX/0GAB;

    invoke-virtual {v2, v0}, LX/0GA9;->LJFF(LX/0GAB;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0}, LX/0HLl;->LJFF()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LIZLLL()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LIZLLL()LX/0HPd;

    move-result-object v0

    invoke-virtual {v0}, LX/0HPd;->LIZ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJJI:LX/0CMw;

    invoke-virtual {v0}, LX/0CMw;->LIZLLL()LX/0HPb;

    move-result-object v0

    invoke-virtual {v0}, LX/0HPb;->LIZ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZIZ()LX/0HPn;

    move-result-object v0

    invoke-virtual {v0}, LX/0HPn;->LIZ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJI()LX/0HPk;

    move-result-object v0

    invoke-virtual {v0}, LX/0HPk;->LJFF()V

    iget-object v0, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJJI:LX/0CMw;

    invoke-virtual {v0}, LX/0CMw;->LJI()LX/0HYP;

    move-result-object v0

    invoke-interface {v0}, LX/0HYP;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v3, v3}, LX/0COc;->LJIIL(JZZ)V

    sget-object v0, LX/0HQ6;->LIZ:LX/0HQ6;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v1, "DefaultIMClientContext"

    const-string v0, "login error"

    invoke-virtual {v4, v1, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v1

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0COc;->LJIILIIL(ZLjava/lang/Throwable;Landroid/content/Context;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "unknown login error"

    :cond_1
    invoke-virtual {v1, v0}, LX/0GA9;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v3, v0}, LX/0COc;->LJIIL(JZZ)V

    new-instance v0, LX/0tlX;

    invoke-direct {v0, v2}, LX/0tlX;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getBizId()I
    .locals 1

    iget v0, p0, LX/0C9y;->LIZLLL:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iget-boolean v0, v0, LX/0C53;->LIZ:Z

    return v0
.end method

.method public final logout()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "logout"

    const/4 v0, 0x4

    const-string v6, "DefaultIMClientContext"

    invoke-static {v4, v6, v3, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v0

    invoke-virtual {v0}, LX/0GA9;->LIZ()V

    iget-object v5, p0, LX/0C9y;->LJIIJ:LX/0C54;

    if-nez v5, :cond_0

    new-instance v5, LX/0C54;

    invoke-direct {v5}, LX/0C54;-><init>()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0C9y;->LJIIJ:LX/0C54;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    iput-boolean v4, v0, LX/0C53;->LIZ:Z

    iget-object v0, p0, LX/0C9y;->LIZIZ:LX/0C53;

    invoke-virtual {v0, v5}, LX/0C53;->LIZJ(LX/0C54;)V

    iput-boolean v4, p0, LX/0C9y;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0KVy;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0}, LX/0KVy;-><init>(LX/0C8m;)V

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v0, v0, LX/0HLl;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LIZLLL()LX/0HPd;

    move-result-object v0

    iput-object v3, v0, LX/0HPd;->LIZIZ:LX/0FsS;

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJJI:LX/0CMw;

    invoke-virtual {v0}, LX/0CMw;->LIZLLL()LX/0HPb;

    move-result-object v0

    iput-object v3, v0, LX/0HPb;->LIZIZ:LX/0HPf;

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZIZ()LX/0HPn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJII:LX/0CEE;

    invoke-virtual {v0}, LX/0CEE;->LIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0}, LX/0HNC;->clean()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZ:LX/0CCi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, -0x1

    sput-wide v7, LX/0CCi;->LIZLLL:J

    iput-object v3, v0, LX/0CCi;->LIZ:LX/0CCl;

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LIZIZ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0COc;->LIZ:Z

    iget-object v0, v0, LX/0COc;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZLLL()LX/0HSY;

    move-result-object v0

    iget-object v0, v0, LX/0HSY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJI()LX/0HPk;

    move-result-object v0

    invoke-virtual {v0}, LX/0HPk;->LJ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    iget-object v0, v0, LX/0CMN;->LIZLLL:LX/0CMh;

    invoke-virtual {v0}, LX/0CMh;->LJ()V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJJI:LX/0CMw;

    invoke-virtual {v0}, LX/0CMw;->LJIILJJIL()LX/0McE;

    move-result-object v0

    invoke-virtual {v0}, LX/0McE;->LIZ()V

    invoke-virtual {p0, v4}, LX/0C9y;->LJIJJLI(Z)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4, v3}, LX/0COc;->LJIIL(JZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "logout error"

    invoke-virtual {v3, v6, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v3

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, LX/0COc;->LJIILIIL(ZLjava/lang/Throwable;Landroid/content/Context;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "unknown logout failure"

    :cond_1
    invoke-virtual {v3, v0}, LX/0GA9;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C9y;->LJI:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIL:LX/0CNT;

    invoke-virtual {v0}, LX/0CNT;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4, v4}, LX/0COc;->LJIIL(JZZ)V

    return-void
.end method
