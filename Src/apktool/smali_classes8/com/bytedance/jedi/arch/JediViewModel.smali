.class public abstract Lcom/bytedance/jedi/arch/JediViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0Kig;",
        ">",
        "Landroidx/lifecycle/ViewModel;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/0Kig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03zJ;

.field public final LLJJIJIL:LX/0Kid;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0Kic;

    invoke-direct {v0, p0}, LX/0Kic;-><init>(Lcom/bytedance/jedi/arch/JediViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJIIJIL:LX/03zJ;

    new-instance v0, LX/0Kie;

    invoke-direct {v0}, LX/0Kie;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJIL:LX/0Kid;

    return-void
.end method

.method public static La3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    if-nez p7, :cond_4

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    new-instance v2, LX/0FCM;

    invoke-direct {v2}, LX/0FCM;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/jedi/arch/JediViewModel;->Ka3(LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: asyncSubscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final Pa3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final Qa3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Kih;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Kih;

    return-object p0
.end method

.method public static final Ra3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Kih;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Kih;

    return-object p0
.end method

.method public static final Sa3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Va3()V
    .locals 0

    return-void
.end method

.method private final Wa3()LX/0Kiw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kiw<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kiw;

    return-object v0
.end method

.method public static synthetic Za3()Lkotlin/Unit;
    .locals 2

    const-string v1, "JediViewModel@fda9.execute$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/jedi/arch/JediViewModel;->Pa3()Lkotlin/Unit;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic ab3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Kih;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Qa3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Kih;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bb3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Kih;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ra3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Kih;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cb3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "JediViewModel@fda9.execute$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Sa3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic db3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "JediViewModel@fda9.lifecycleAwareSubscribe$arch_release$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->gb3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static fb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;
    .locals 1

    if-nez p8, :cond_1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object p5, LX/0Kin;->LIZIZ:LX/0Kip;

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: lifecycleAwareSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final gb3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, LX/0FCM;

    invoke-direct {p2}, LX/0FCM;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediViewModel;->hb3(LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static nb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LX/03Bu;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    new-instance p3, LX/0FCM;

    invoke-direct {p3}, LX/0FCM;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediViewModel;->ib3(LX/02zr;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ob3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;ILjava/lang/Object;)LX/03Bu;
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    new-instance p4, LX/0FCM;

    invoke-direct {p4}, LX/0FCM;-><init>()V

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediViewModel;->jb3(LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static pb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;ILjava/lang/Object;)LX/03Bu;
    .locals 1

    if-nez p8, :cond_1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    new-instance p5, LX/0FCM;

    invoke-direct {p5}, LX/0FCM;-><init>()V

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediViewModel;->kb3(LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static qb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;ILjava/lang/Object;)LX/03Bu;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    new-instance p6, LX/0FCM;

    invoke-direct {p6}, LX/0FCM;-><init>()V

    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/jedi/arch/JediViewModel;->lb3(LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ub3(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/0FCM;

    invoke-direct {p1}, LX/0FCM;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediViewModel;->tb3(LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: subscribe"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final Ka3(LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v2

    new-instance v1, LX/1M6m;

    invoke-direct {v1, p1}, LX/1M6m;-><init>(LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v1}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, p2, LX/0FCM;->LIZIZ:LX/03CU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, p2, LX/0FCM;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/06cg;

    invoke-direct {v4, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    iget-boolean v6, p2, LX/0FCM;->LIZLLL:Z

    const/4 v7, 0x0

    iget-object v8, p2, LX/0FCM;->LJ:LX/0Kip;

    new-instance v9, LX/1M6h;

    invoke-direct {v9, p4, p3, p5}, LX/1M6h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v1

    goto :goto_0
.end method

.method public final Ma3(LX/0GOJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PROP:",
            "Ljava/lang/Object;",
            "MW:",
            "LX/0GOJ<",
            "TS;TPROP;>;>(TMW;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJIIJIL:LX/03zJ;

    iput-object v0, p1, LX/0GOJ;->LL:LX/03zJ;

    iput-object p0, p1, LX/0GOJ;->LLJJIJI:Lcom/bytedance/jedi/arch/JediViewModel;

    return-void
.end method

.method public final Na3()LX/0Kiu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kiu<",
            "TS;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJI:LX/0Kig;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Kix;->LIZ:LX/0Kiy;

    invoke-virtual {v0, p0, v1}, LX/0Kiy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kiu;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot visit store before ViewModel("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is initialized"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract Oa3()LX/0Kig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public final Ta3()LX/0Kid;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJIL:LX/0Kid;

    return-object v0
.end method

.method public final Ua3()LX/0Kig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Wa3()LX/0Kiw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Kiw;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kig;

    return-object v0
.end method

.method public final Xa3()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TS;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Wa3()LX/0Kiw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Kiw;->LIZIZ()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final Ya3(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJI:LX/0Kig;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Oa3()LX/0Kig;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kig;

    iput-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJI:LX/0Kig;

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    :cond_0
    return-void
.end method

.method public final disposeOnClear(LX/03Bu;)LX/03Bu;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object p1
.end method

.method public final eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "ZZ",
            "LX/03wu;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    if-nez p2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object p1

    :cond_0
    new-instance v0, LX/0KjK;

    invoke-direct {v0, p6}, LX/0KjK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-object v0

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p1, p5}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object p1

    :cond_2
    new-instance v1, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    xor-int/lit8 v0, p3, 0x1

    invoke-direct {v1, p2, v0, p4, p6}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-object v1
.end method

.method public final execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TV;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/0Kih<",
            "+TV;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    new-instance v0, LX/0LOI;

    invoke-direct {v0, p3}, LX/0LOI;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0LOJ;

    invoke-direct {v1, p2}, LX/0LOJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0LOK;

    invoke-direct {v0, v1}, LX/0LOK;-><init>(LX/0LOJ;)V

    invoke-virtual {p1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/0LOL;

    invoke-direct {v1}, LX/0LOL;-><init>()V

    new-instance v0, LX/0LOM;

    invoke-direct {v0, v1}, LX/0LOM;-><init>(LX/0LOL;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v2

    new-instance v1, LX/0LOR;

    invoke-direct {v1, p0, p3}, LX/0LOR;-><init>(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0LOS;

    invoke-direct {v0, v1}, LX/0LOS;-><init>(LX/0LOR;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-object v0
.end method

.method public final execute(LX/03D3;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/0Kih<",
            "+TT;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    new-instance v0, LX/0LOH;

    invoke-direct {v0}, LX/0LOH;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final execute(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/06pK<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TV;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/0Kih<",
            "+TV;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-virtual {p1}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final execute(LX/06pK;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/06pK<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/0Kih<",
            "+TT;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-virtual {p1}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/1M6L;

    invoke-direct {v0}, LX/1M6L;-><init>()V

    invoke-virtual {p0, v1, v0, p2}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final execute(LX/06rN;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06rN;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/0Kih<",
            "Lkotlin/Unit;",
            ">;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    new-instance v2, LX/0VjV;

    invoke-direct {v2}, LX/0VjV;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SQP;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, LX/1SQP;-><init>(LX/06rM;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(LX/06pK;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final hb3(LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, LX/0Kir;->LIZIZ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final ib3(LX/02zr;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0Kir;->LIZJ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final jb3(LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Y<",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0Kir;->LIZLLL(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final kb3(LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/038Z<",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/0Kir;->LJ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final lb3(LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/039F<",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v8, p7

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/0Kir;->LJFF(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public final rb3(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Wa3()LX/0Kiw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Kiw;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sb3(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Wa3()LX/0Kiw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Kiw;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setState(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->sb3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setStateImmediate(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->rb3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tb3(LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/0Kir;->LJI(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final vb3(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Wa3()LX/0Kiw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Kiw;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final withState(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->vb3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final withStateImmediate(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
