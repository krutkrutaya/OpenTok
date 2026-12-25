.class public final LX/0G5s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/031L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;

.field public final synthetic LLJJIJI:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;Landroid/content/res/Resources;)V
    .locals 1

    iput-object p1, p0, LX/0G5s;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;

    iput-object p2, p0, LX/0G5s;->LLJJIJI:Landroid/content/res/Resources;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/031L;

    iget-object v2, p0, LX/0G5s;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;

    iget-object v1, p0, LX/0G5s;->LLJJIJI:Landroid/content/res/Resources;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    const v0, 0x7f11374e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1Ca5;

    invoke-direct {v0, v2}, LX/1Ca5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;)V

    invoke-static {p1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
