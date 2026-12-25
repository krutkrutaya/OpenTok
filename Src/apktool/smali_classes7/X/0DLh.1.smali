.class public final LX/0DLh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;)V
    .locals 1

    iput-object p1, p0, LX/0DLh;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DLh;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
