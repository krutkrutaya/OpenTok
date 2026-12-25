.class public final LX/09tP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "LX/0EzF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09tP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/09tP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelTriggerComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08xD;

    iget-object v0, p0, LX/09tP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, LX/09tP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/09tP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelTriggerComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xD;

    invoke-interface {v0}, LX/08xD;->LLLZZ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v7}, LX/08xD;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/08xD;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/0KXF;

    invoke-direct {v1, v0}, LX/0KXF;-><init>(I)V

    :goto_0
    const/16 v0, 0x10

    const-string v2, "local_label_click"

    invoke-static {v3, v2, v1, v0}, LX/0FSX;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0KXF;I)LX/0FiB;

    move-result-object v4

    new-instance v1, LX/0Fml;

    invoke-direct {v1, v8, v7, v6}, LX/0Fml;-><init>(LX/08xD;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Landroid/view/View;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0FiF;->LIZ(Ljava/util/Map;)LX/0FiH;

    move-result-object v3

    new-instance v2, LX/0FgE;

    new-instance v1, LX/0FiI;

    sget-object v0, LX/0Fmt;->LIZ:LX/0Fmt;

    invoke-direct {v1, v4, v0, v3}, LX/0FiI;-><init>(LX/0FiA;LX/0FKV;LX/0FiH;)V

    invoke-direct {v2, v5, v1}, LX/0FgE;-><init>(Ljava/lang/String;LX/0FiI;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
