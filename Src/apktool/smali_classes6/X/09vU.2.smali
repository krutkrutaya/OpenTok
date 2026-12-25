.class public final LX/09vU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent<",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent<",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09vU;->LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09vU;->LL:Lcom/ss/android/ugc/feed/platform/dowgrade/BaseDowngradeCellTriggerComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->getType()LX/039i;

    move-result-object v0

    invoke-static {v1, v0}, LX/04zR;->LJ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/039i;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
