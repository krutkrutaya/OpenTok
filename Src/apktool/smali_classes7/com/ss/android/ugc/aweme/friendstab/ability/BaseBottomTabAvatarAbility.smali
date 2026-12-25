.class public abstract Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;
.implements Landroidx/lifecycle/Observer;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0BT7;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FRIENDS_TAB"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/0BTA;

    invoke-direct {v0, p0}, LX/0BTA;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final CA2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJJ:Z

    return v0
.end method

.method public final FO1()LX/0BT7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    return-object v0
.end method

.method public Gv2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_3

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v2, v4, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LIZ()V

    return-void
.end method

.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LJFF()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getFeedType()LX/05S5;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->Tl2(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;LX/05S5;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->remove()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->ap1(Z)V

    return-void
.end method

.method public abstract LIZIZ()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/05S5;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;",
            ">;>;"
        }
    .end annotation
.end method

.method public final LJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->cF0()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    return-object v3

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    invoke-static {v4}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    return-object v3

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v3

    :goto_2
    if-eqz v2, :cond_2

    :cond_8
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_9

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2
.end method

.method public abstract LJFF()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;",
            ">;"
        }
    .end annotation
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LIZ()V

    return-void
.end method

.method public abstract LJIIL(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public Tl2(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;LX/05S5;)Z
    .locals 6

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0INX;->LJFF()LX/0IQY;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0K4R;->LIZ:LX/0K4R;

    if-nez v1, :cond_2

    move-object v5, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->enableNotShowAvatarLowMufUser:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    if-eqz v5, :cond_0

    const-string v0, "disabled"

    invoke-virtual {v5, v0}, LX/0Xki;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_1

    new-instance v1, LX/0BT7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p2, p1, v2, v0}, LX/0BT7;-><init>(LX/05S5;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;ZLjava/util/Map;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    :cond_1
    new-instance v0, LX/0KD7;

    invoke-direct {v0, p0, p1}, LX/0KD7;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_2
    new-instance v5, LX/0Xki;

    invoke-direct {v5, v1}, LX/0Xki;-><init>(LX/0IQY;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v1

    invoke-static {}, LX/0K4R;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;->mufMaximumCountLevel1:I

    if-gt v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v1, :cond_6

    const-string v0, "blocked"

    :goto_3
    invoke-virtual {v5, v0}, LX/0Xki;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_0

    :cond_5
    return v2

    :cond_6
    const-string v0, "passed"

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_0

    :cond_9
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    new-instance v0, LX/0KDn;

    invoke-direct {v0, p0}, LX/0KDn;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return v2
.end method

.method public final ap1(Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0BT7;->LIZ:LX/05S5;

    iget-object v2, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    iget-object v1, v0, LX/0BT7;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0BT7;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0BT7;-><init>(LX/05S5;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;ZLjava/util/Map;)V

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJJ:Z

    if-eqz p1, :cond_0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    :cond_0
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final c31(Ljava/lang/String;LX/0BSI;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0m5A;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LIZ()V

    return-void
.end method

.method public final cF0()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a3ed9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final dJ()LX/06Za;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    return-object v0
.end method

.method public iR()V
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0BT7;->LIZ:LX/05S5;

    :goto_0
    sget-object v6, LX/05S5;->FRIENDS_FEED:LX/05S5;

    const-string v3, ""

    if-ne v0, v6, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    sget-object v0, LX/0ImS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LJIIL(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0BT7;->LIZ:LX/05S5;

    :cond_3
    sget-object v0, LX/05S5;->REPOST_FEED:LX/05S5;

    if-ne v4, v0, :cond_6

    iget-object v0, v1, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0, v1}, LX/0IPX;->LJJII(Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    invoke-static {}, LX/0K4D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0U8r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0BT7;->LIZ:LX/05S5;

    if-eq v1, v6, :cond_7

    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v1, v0, :cond_d

    :cond_7
    iget-object v0, v4, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    if-ne v0, v5, :cond_d

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, v4, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    iget-object v0, v4, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v2, v1, v3}, LX/04Sm;->B2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/04Sm;->T2(Z)V

    :cond_b
    return-void

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v3, v3}, LX/04Sm;->B2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/04Sm;->T2(Z)V

    return-void

    :cond_e
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v3, v3}, LX/04Sm;->B2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/04Sm;->T2(Z)V

    return-void
.end method

.method public final isShowing()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->cF0()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->cF0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onBlockUser(LX/06a6;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onTabChanged(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->ap1(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0INX;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    new-instance v0, LX/1DEm;

    invoke-direct {v0, p0}, LX/1DEm;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unRegister()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final vm1()V
    .locals 2

    const-string v1, "FRIENDS_TAB"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->ap1(Z)V

    :cond_0
    return-void
.end method
