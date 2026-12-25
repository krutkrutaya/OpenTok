.class public final LX/0DRq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0DRq;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0DRq;->LLJJIJI:Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;

    iput-object p2, p0, LX/0DRq;->LLJJIJIIJIL:Ljava/lang/Class;

    iput-object p3, p0, LX/0DRq;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v2

    iget-object v1, p0, LX/0DRq;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0DRq;->LLJJIJI:Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;

    iget-object v2, p0, LX/0DRq;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0DRq;->LLJJIJIIJIL:Ljava/lang/Class;

    iget-object v0, p0, LX/0DRq;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;->convertValue(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
