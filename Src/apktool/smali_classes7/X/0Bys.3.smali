.class public final LX/0Bys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Hr;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FRIENDS_TAB"

    iput-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    const-string v0, "friends"

    iput-object v0, p0, LX/0Bys;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Bys;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LJFF()LX/06Za;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v0, v1}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJIJIL:LX/06Za;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    invoke-static {}, LX/0Bys;->LJFF()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    :cond_0
    sget-object v2, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0INX;->LIZLLL(I)V

    :cond_1
    invoke-virtual {p0}, LX/0Bys;->LJI()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/0Bys;->LJFF()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIJJLI(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Bys;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIJ(Ljava/lang/String;)V

    sget-object v2, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/0INX;->LIZJ(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/0Bys;->LJFF()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Bys;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIJ(Ljava/lang/String;)V

    sget-object v2, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0INX;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0Bys;->LJFF()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Bys;->LJFF()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJL(Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0INX;->LIZJ(Z)V

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/0Bys;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/08HO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    invoke-virtual {v0}, LX/08HZ;->multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget-object v2, p0, LX/0Bys;->LIZJ:Ljava/util/Map;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->tag:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getDotCount()I
    .locals 2

    invoke-static {}, LX/0Bys;->LJFF()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIJJLI(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
