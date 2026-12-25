.class public final Lcom/ss/android/ugc/aweme/screenshot/ScreenShotService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/0UOB;->LJIIIIZZ:LX/0UOC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0UOB;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UOB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0UOD;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/0UOD;-><init>(LX/0UOB;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/06r8;)V
    .locals 1

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    sget-object v0, LX/0Bod;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sput-object p1, LX/0Bod;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Cio;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Bod;->LJ:Ljava/lang/ref/Reference;

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Bod;->LJ:Ljava/lang/ref/Reference;

    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Bod;->LJ:Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06r8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06r8;->mobExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "other"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0UOF;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Get the page info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UOF;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LJ(LX/06r8;)V
    .locals 4

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    sget-object v0, LX/0Bod;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    sget-object v0, LX/0Bod;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    sget-object v0, LX/0Bod;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    const/4 v0, 0x0

    sput-object v0, LX/0Bod;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0Bod;->LJ:Ljava/lang/ref/Reference;

    :cond_1
    return-void
.end method

.method public final LJI(LX/02LM;Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 4

    const-string v0, "live"

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotService;->LJIIIZ(LX/02LM;Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v1, LX/0QsJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0QsJ;-><init>(LX/039j;)V

    invoke-interface {v2, v3, p1, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(LX/06r8;)V
    .locals 2

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    sget-object v1, LX/0Bod;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    sget-object v0, LX/0Bod;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ(LX/02LM;Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 12

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->content:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string/jumbo v4, "screenshot_image_path"

    const/4 v2, 0x0

    move-object v8, p3

    move-object v6, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/0UOF;->LIZ:LX/02zH;

    const/4 v7, 0x0

    const-string v9, ""

    const/4 v11, 0x1

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const-string/jumbo v10, "screenshot_popup"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->imagePath:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string/jumbo v3, "screenshot_popup"

    if-eqz v0, :cond_2

    sget-object v0, LX/0UOF;->LIZ:LX/02zH;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;->Companion:LX/1Mq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v8, v3}, LX/1Mq7;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->imagePath:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :cond_2
    instance-of v0, v5, LX/17Ig;

    if-eqz v0, :cond_3

    sget-object v0, LX/0UOF;->LIZ:LX/02zH;

    check-cast v5, LX/17Ig;

    if-eqz v5, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->imagePath:Ljava/lang/String;

    iput-object v0, v5, LX/17Ig;->LJJLJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, LX/1V9A;->LJIIIIZZ(Landroid/content/Context;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :cond_3
    instance-of v0, v5, LX/1MuP;

    if-eqz v0, :cond_0

    check-cast v5, LX/1MuP;

    if-eqz v5, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;->Companion:LX/1MuL;

    sget-object v0, LX/1ARm;->SCREENSHOT_SHARE:LX/1ARm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/1MuL;->LIZ(Landroid/content/Context;LX/1MuP;LX/1ARm;)Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;

    move-result-object v2

    return-object v2
.end method
