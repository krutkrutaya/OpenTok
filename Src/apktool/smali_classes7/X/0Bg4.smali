.class public final LX/0Bg4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem$setRollbackFromWeakenButton$1"
    f = "TranslationControlsAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Bg4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iput-boolean p2, p0, LX/0Bg4;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0Bg4;

    iget-object v1, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iget-boolean v0, p0, LX/0Bg4;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0Bg4;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;ZLX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "TranslationControlsAssem@ee1.setRollbackFromWeakenButton$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0B20;->LIZ()Z

    move-result v0

    const-string v3, "left_container_see_translation"

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iget-boolean v0, p0, LX/0Bg4;->LLJJIJI:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->LLL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->LLJZ:LX/08id;

    sget-object v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->LLLFF:[LX/02zm;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-virtual {v1, v2, v0}, LX/08id;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/08tm;

    iget-object v2, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/08tm;->LL:LX/08sQ;

    iget-boolean v0, v5, LX/08tm;->LLJJJIL:Z

    if-nez v0, :cond_0

    instance-of v0, v1, LX/08sS;

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->Lt(Z)V

    iget-object v0, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Bg4;->LLJJIJI:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->dr(Z)V

    :cond_1
    iget-object v0, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->Ft()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    invoke-interface {v1, v3, v0, v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->HH(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iget-boolean v0, p0, LX/0Bg4;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->Lt(Z)V

    iget-object v0, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0Bg4;->LLJJIJI:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->dr(Z)V

    :cond_4
    iget-object v0, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;->Ft()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0Bg4;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    iget-boolean v0, p0, LX/0Bg4;->LLJJIJI:Z

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->HH(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;Z)V

    goto :goto_0
.end method
