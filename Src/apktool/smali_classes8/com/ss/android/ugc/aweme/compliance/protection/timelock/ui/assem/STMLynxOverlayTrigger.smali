.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayTrigger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, LX/08xq;->LIZ:LX/03SV;

    sget-object v1, LX/08xq;->LIZIZ:LX/08xs;

    sget-object v0, LX/08xs;->LLJJIJIIJIL:LX/08xs;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08xq;->LIZLLL:LX/0BIb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/08xq;->LIZ:LX/03SV;

    sget-object v0, LX/08xq;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()LX/08x7;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJJJLIIL:LX/0Fs9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->LLJJLIIIJLLLLLLLZ:LX/08x7;

    return-object v0
.end method

.method public final getPriority()LX/0awC;
    .locals 1

    sget-object v0, LX/0awC;->SLEEP_HOUR_LYNX_OVERLAY:LX/0awC;

    return-object v0
.end method

.method public final prepare()V
    .locals 4

    sget-object v3, LX/08xq;->LIZ:LX/03SV;

    new-instance v2, LX/0ytD;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ytD;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
