.class public final LX/0FJc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IIMMediaService;


# static fields
.field public static final LIZIZ:LX/0FJc;

.field public static final LIZJ:LX/0BWH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BWH<",
            "Lcom/ss/android/ugc/aweme/service/IIMMediaService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0FJc;

    invoke-direct {v0}, LX/0FJc;-><init>()V

    sput-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    new-instance v4, LX/0BWH;

    const-class v3, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LIZ:LX/0FKa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FKa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.service.IMMediaServiceImpl"

    invoke-direct {v4, v0, v1, v3, v2}, LX/0BWH;-><init>(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)V

    sput-object v4, LX/0FJc;->LIZJ:LX/0BWH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1Y78;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LIZJ()LX/1Y78;

    move-result-object v0

    return-object v0
.end method

.method public final varargs LJ(Landroid/content/Context;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJ(Landroid/content/Context;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;
    .locals 2

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LIZ:LX/0FKa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FKa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LIZ:LX/1Ukg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ukg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    :cond_1
    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1IVL;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIIIIZZ()LX/1IVL;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/1XpC;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIIIZ()LX/1XpC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/0vQN;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIIJ()LX/0vQN;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(IZ)LX/06pK;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIIJJI(IZ)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/1Y7E;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIIL()LX/1Y7E;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/0vzp;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIILIIL()LX/0vzp;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/1IVf;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIILL()LX/1IVf;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()LX/1IWo;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIILLIIL()LX/1IWo;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIIZILJ()V

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Lcom/ss/android/ugc/aweme/analytics/IIMAIGroupShotAnalytics;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIJI()Lcom/ss/android/ugc/aweme/analytics/IIMAIGroupShotAnalytics;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()LX/1Y7M;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIJJ()LX/1Y7M;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0bn5;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->LJIJJLI()LX/0bn5;

    move-result-object v0

    return-object v0
.end method

.method public final getUiService()LX/1Y7J;
    .locals 1

    sget-object v0, LX/0FJc;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaService;->getUiService()LX/1Y7J;

    move-result-object v0

    return-object v0
.end method
