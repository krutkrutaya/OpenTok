.class public final LX/0A8y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6g;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/0A8y;

.field public static LLJJIJI:LX/1N46;

.field public static LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

.field public static LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public static LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0QGn;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0QGn;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:LX/03SV;

.field public static LLJJJJJIL:LX/040a;

.field public static final LLJJJJLIIL:LX/02zH;

.field public static final LLJJL:LX/02zH;

.field public static LLJJLIIIJLLLLLLLZ:LX/1VAJ;

.field public static LLJL:LX/1VAI;

.field public static LLJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0B2Q;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJLILLLLZIIL:Z

.field public static LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0A8y;

    invoke-direct {v0}, LX/0A8y;-><init>()V

    sput-object v0, LX/0A8y;->LL:LX/0A8y;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0A9J;

    invoke-direct {v1, v0}, LX/0A9J;-><init>(LX/03vl;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0A8y;->LLJJJJ:LX/03SV;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0A9M;

    invoke-direct {v0}, LX/0A9M;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A8y;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0A9O;

    invoke-direct {v0}, LX/0A9O;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A8y;->LLJJL:LX/02zH;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0A8y;->LLJLL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0B2R;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0A8y;->LLJLIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/0A8y;->LLJLILLLLZIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0A8y;->LLJLL:J

    return-void
.end method


# virtual methods
.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 0

    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0A8y;->LLJJLIIIJLLLLLLLZ:LX/1VAJ;

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v1, LX/0Yjy;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0Yjy;-><init>(Z)V

    invoke-virtual {v3, v2, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v5, :cond_0

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1VAI;

    invoke-direct {v0, v2}, LX/1VAI;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    sput-object v0, LX/0A8y;->LLJL:LX/1VAI;

    :cond_1
    sput-object v4, LX/0A8y;->LLJJLIIIJLLLLLLLZ:LX/1VAJ;

    :cond_2
    sget-object v2, LX/0A8y;->LLJJIJI:LX/1N46;

    if-eqz v2, :cond_3

    sget-object v1, LX/0A8y;->LLJJJJ:LX/03SV;

    new-instance v0, LX/1N4G;

    invoke-direct {v0, v2, p1, v4}, LX/1N4G;-><init>(LX/1N46;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0A8y;->LLJJJJJIL:LX/040a;

    :cond_3
    return-void
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    sget-object v3, LX/0A8y;->LLJJIJI:LX/1N46;

    const-wide/16 v7, 0x3e8

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0A8y;->LL:LX/0A8y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0A8y;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0A8y;->LLJLL:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, v3, LX/1N46;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-boolean v0, LX/0A8y;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0A8y;->LLJLL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_3

    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v3, LX/1N46;->LLJLL:Ljava/util/List;

    invoke-virtual {v3, v0, v2, v1}, LX/1N46;->LJJLJ(Ljava/util/List;FF)V

    return v4

    :cond_5
    invoke-virtual {v3}, LX/1N46;->LJJLL()V

    return v4
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/0A8y;->LLJJIJI:LX/1N46;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    sget-object v3, LX/0A8y;->LLJJLIIIJLLLLLLLZ:LX/1VAJ;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v1, LX/0Yjy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Yjy;-><init>(Z)V

    invoke-virtual {v2, v3, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    const/4 v0, 0x0

    sput-object v0, LX/0A8y;->LLJJLIIIJLLLLLLLZ:LX/1VAJ;

    :cond_1
    return-void
.end method
