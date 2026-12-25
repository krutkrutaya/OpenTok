.class public final LX/0HVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IIMTranslationService;


# static fields
.field public static final LIZIZ:LX/0HVD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HVD;

    invoke-direct {v0}, LX/0HVD;-><init>()V

    sput-object v0, LX/0HVD;->LIZIZ:LX/0HVD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IIMTranslationService;

    if-nez v0, :cond_0

    sget-object v0, LX/0vLe;->LIZ:LX/0vLe;

    :cond_0
    iput-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LIZLLL()V

    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0vgB;)V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJFF(Ljava/lang/String;LX/0vgB;)V

    return-void
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIIIIZZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0Eoa;)V

    return-void
.end method

.method public final LJIIIZ()LX/0vLb;
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIIIZ()LX/0vLb;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)LX/0vLg;
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIIJ(Ljava/lang/String;)LX/0vLg;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0vLg;)V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIIJJI(Ljava/lang/String;LX/0vLg;)V

    return-void
.end method

.method public final LJIIL(LX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIIL(LX/02LM;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/0vgB;
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIILIIL(Ljava/lang/String;)LX/0vgB;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0Eoa;)Lcom/ss/android/ugc/aweme/IMTranslationData;
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIILJJIL(LX/0Eoa;)Lcom/ss/android/ugc/aweme/IMTranslationData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/0HVD;->LIZ:Lcom/ss/android/ugc/aweme/IIMTranslationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IIMTranslationService;->LJIIZILJ()Z

    move-result v0

    return v0
.end method
