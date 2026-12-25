.class public final LX/0B3j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/tux/input/TuxTextView;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V
    .locals 1

    iput-object p1, p0, LX/0B3j;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0B3j;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    new-instance v0, LX/0BW6;

    invoke-direct {v0, v1}, LX/0BW6;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {p1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0B3j;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0B3j;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIZZ:LX/0AwX;

    invoke-virtual {v1, p1, v0}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
