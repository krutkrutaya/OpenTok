.class public final LX/0F2B;
.super LX/0F2A;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/0F2D;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0F2A;-><init>()V

    sget-object v0, LX/0F2D;->BUSY:LX/0F2D;

    iput-object v0, p0, LX/0F2B;->LIZIZ:LX/0F2D;

    new-instance v0, LX/0F2G;

    invoke-direct {v0}, LX/0F2G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2B;->LIZJ:LX/02zH;

    new-instance v0, LX/0F2S;

    invoke-direct {v0, p0}, LX/0F2S;-><init>(LX/0F2B;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2B;->LIZLLL:LX/02zH;

    new-instance v0, LX/0F2c;

    invoke-direct {v0, p0}, LX/0F2c;-><init>(LX/0F2B;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F2B;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0F2D;
    .locals 1

    iget-object v0, p0, LX/0F2B;->LIZIZ:LX/0F2D;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/0F2B;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038S;

    const/4 v2, 0x1

    iget-object v0, p0, LX/0F2B;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->checkLoopInterval:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0F2B;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/038w;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04ln;->Traffic:LX/04ln;

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x2710

    goto :goto_0
.end method

.method public final LIZLLL()LX/0F25;
    .locals 1

    sget-object v0, LX/0F25;->NET_IDLE:LX/0F25;

    return-object v0
.end method
