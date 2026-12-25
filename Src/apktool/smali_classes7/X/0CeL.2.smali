.class public final LX/0CeL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;",
        "LX/07Zo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    check-cast p2, LX/07Zo;

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    iget-object v1, p2, LX/07Zo;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget v0, p2, LX/07Zo;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0GJJ;->LIZ:LX/0GJJ;

    invoke-interface {v1, v0}, LX/07YW;->LJIIJ(LX/0FIY;)V

    :cond_1
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIILIL:Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1QtN;->LIZLLL()V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIILIL:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0RKM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0OGo;->LIZ:LX/0OGo;

    invoke-interface {v1, v0}, LX/07YW;->LJIIJ(LX/0FIY;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0nCz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0GJJ;->LIZ:LX/0GJJ;

    invoke-interface {v1, v0}, LX/07YW;->LJIIJ(LX/0FIY;)V

    :cond_8
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIILIL:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0GJK;->LIZ:LX/0GJK;

    invoke-interface {v1, v0}, LX/07YW;->LJIIJ(LX/0FIY;)V

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->bt()V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0PT6;->LIZ:LX/0PT6;

    invoke-interface {v1, v0}, LX/07YW;->LJIIJ(LX/0FIY;)V

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0YEC;->LIZ:LX/0YEC;

    invoke-interface {v1, v0}, LX/07YW;->LJIIJ(LX/0FIY;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v4

    goto/16 :goto_0
.end method
