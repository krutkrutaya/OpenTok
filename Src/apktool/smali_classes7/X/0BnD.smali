.class public final LX/0BnD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VerticalViewPager.onSettleEnd: cancelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLII:LX/0BlV;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLII:LX/0BlV;

    sput-boolean v3, LX/0bQI;->LIZIZ:Z

    invoke-static {}, LX/0BiS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BiS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0BG8;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0BG8;->LJ(I)V

    :cond_0
    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0BlV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0BlV;->LIZIZ()V

    iget-object v0, v2, LX/0BlV;->LLJLLIL:LX/0Bn8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0Bn8;->LIZIZ(Z)V

    :cond_1
    iget-boolean v0, v2, LX/0BlV;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0BlV;->LIZJ()V

    :cond_2
    iget-boolean v0, v2, LX/0BlV;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_6

    iget-object v2, p0, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v1, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->m:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJIILIIL(Z)V

    iget-object v0, p0, LX/0BnD;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setScrollState(I)V

    :cond_3
    if-nez p1, :cond_6

    sget-object v0, LX/07wj;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0htK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/07wj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v5, LX/07wj;->LJII:I

    invoke-static {}, LX/0htK;->LIZ()Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;->windowMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v2, LX/07wj;->LIZ:Ljava/util/Set;

    sget-object v1, LX/07wj;->LJIIIIZZ:LX/07wl;

    sget-object v0, LX/07wj;->LJIIIZ:LX/07wn;

    invoke-static {v3, v4, v2, v1, v0}, LX/1aMq;->LJII(JLjava/util/Set;LX/07wl;LX/07wn;)Z

    :cond_4
    sget-object v2, LX/07wj;->LIZ:Ljava/util/Set;

    sget-object v1, LX/07wj;->LJIIIIZZ:LX/07wl;

    const-string v0, "feed_page_settle"

    invoke-static {v0, v2, v1}, LX/1aMq;->LJIIIZ(Ljava/lang/String;Ljava/util/Set;LX/07wl;)LX/1aMt;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSettleEnd: reorderOnce result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/1aMy;

    invoke-direct {v0, v5}, LX/1aMy;-><init>(I)V

    invoke-static {v0}, LX/06Cg;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    sget-boolean v0, LX/07wj;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1aMq;->LIZJ()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/07wj;->LIZ:Ljava/util/Set;

    return-void
.end method
