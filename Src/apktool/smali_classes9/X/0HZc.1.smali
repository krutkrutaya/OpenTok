.class public final LX/0HZc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HZ8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0HZe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0HZe;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0HZe;->LJFF(LX/03SV;)V

    new-instance v0, LX/0HZn;

    invoke-direct {v0}, LX/0HZn;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LIZ(LX/0HZn;)V

    new-instance v0, LX/0HaS;

    invoke-direct {v0}, LX/0HaS;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LJIIIIZZ(LX/0HaS;)V

    new-instance v0, LX/0HaW;

    invoke-direct {v0}, LX/0HaW;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LIZJ(LX/0HaW;)V

    new-instance v0, LX/0HaZ;

    invoke-direct {v0}, LX/0HaZ;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LJ(LX/0HaZ;)V

    new-instance v0, LX/0Hac;

    invoke-direct {v0}, LX/0Hac;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LJIIIZ(LX/0Hac;)V

    new-instance v1, LX/0Hae;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0Hae;-><init>(LX/03FD;)V

    invoke-interface {p1, v1}, LX/0HZe;->LJIIJ(LX/0Hae;)V

    new-instance v1, LX/0Haj;

    sget-object v0, LX/0HZ8;->LIZ:LX/0HYC;

    sget-object v0, LX/0HZ8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-direct {v1, v0}, LX/0Haj;-><init>(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)V

    invoke-interface {p1, v1}, LX/0HZe;->LJI(LX/0Haj;)V

    new-instance v0, LX/0Ham;

    invoke-direct {v0}, LX/0Ham;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LIZIZ(LX/0Ham;)V

    new-instance v0, LX/0Hap;

    invoke-direct {v0}, LX/0Hap;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LIZLLL(LX/0Hap;)V

    new-instance v1, LX/0Has;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Has;-><init>(I)V

    invoke-interface {p1, v1}, LX/0HZe;->LJII(LX/0Has;)V

    new-instance v0, LX/0HVQ;

    invoke-direct {v0}, LX/0HVQ;-><init>()V

    invoke-interface {p1, v0}, LX/0HZe;->LJIIJJI(LX/0HVQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
