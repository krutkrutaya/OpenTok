.class public Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0H61;

.field public static final scheduledExecutor$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final calculator:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public config:LX/0H78;

.field public volatile currentLevel:LX/04bt;

.field public final debounceConfig:LX/0H64;

.field public debug:Z

.field public dwellCount:I

.field public ewmaState:D

.field public extremeThreshold:D

.field public freezeCount:I

.field public highThreshold:D

.field public hysteresisAbs:D

.field public final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public lowThreshold:D

.field public mediumThreshold:D

.field public final memoryPressureCallback:LX/0H60;

.field public final memoryWindow:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public newEwma:Z

.field public pendingLevel:LX/04bt;

.field public scheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final type:I

.field public warmupRemaining:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H61;

    invoke-direct {v0}, LX/0H61;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->Companion:LX/0H61;

    new-instance v0, LX/0H62;

    invoke-direct {v0}, LX/0H62;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->scheduledExecutor$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LX/0H64;ZILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/0H64;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    iput-object p2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iput-boolean p4, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->newEwma:Z

    iput p5, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->type:I

    iput-object p6, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->calculator:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04bt;->UNKNOWN:LX/04bt;

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->ewmaState:D

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0H60;

    invoke-direct {v0}, LX/0H60;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryPressureCallback:LX/0H60;

    return-void
.end method

.method private final getTypeName()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->type:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Native"

    return-object v0

    :cond_0
    const-string v0, "System"

    return-object v0

    :cond_1
    const-string v0, "Java"

    return-object v0
.end method

.method private final initThreshold(DD)V
    .locals 5

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_0

    cmpg-double v0, p3, v1

    if-lez v0, :cond_0

    cmpl-double v0, p1, p3

    if-gez v0, :cond_0

    const/4 v4, 0x2

    invoke-static {p1, p2, v4}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->lowThreshold:D

    invoke-static {p3, p4, v4}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->extremeThreshold:D

    sub-double/2addr p3, p1

    const/4 v0, 0x3

    int-to-double v2, v0

    div-double v0, p3, v2

    add-double/2addr v0, p1

    invoke-static {v0, v1, v4}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->mediumThreshold:D

    int-to-double v0, v4

    mul-double/2addr v0, p3

    div-double/2addr v0, v2

    add-double/2addr p1, v0

    invoke-static {p1, p2, v4}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->highThreshold:D

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "thresholds low:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->lowThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", med:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->mediumThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", high:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->highThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", extreme:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->extremeThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "init fail, low >= extreme"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic lambda$semisugar$start$lambda$0$0(Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;)V
    .locals 1

    const-string v0, "EwmaMemoryPressure@8cd0.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->start$lambda$0(Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final logd(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemRelief#Pressure"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final logi(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemRelief#Pressure"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final logw(Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemRelief#Pressure"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final nextLevelWithHysteresis(DLX/04bt;)LX/04bt;
    .locals 9

    const/4 v8, 0x5

    new-array v5, v8, [D

    const/4 v2, 0x0

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    aput-wide v0, v5, v2

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->lowThreshold:D

    aput-wide v0, v5, v2

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->mediumThreshold:D

    aput-wide v0, v5, v2

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->highThreshold:D

    aput-wide v0, v5, v2

    const/4 v2, 0x4

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->extremeThreshold:D

    aput-wide v0, v5, v2

    invoke-static {}, LX/04bt;->values()[LX/04bt;

    move-result-object v7

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_0
    add-int/lit8 v6, v4, 0x1

    if-ge v6, v8, :cond_0

    aget-wide v2, v5, v6

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->hysteresisAbs:D

    add-double/2addr v2, v0

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v4, v0, :cond_1

    aget-object v0, v7, v4

    return-object v0

    :cond_1
    :goto_1
    if-lez v4, :cond_2

    aget-wide v2, v5, v4

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->hysteresisAbs:D

    sub-double/2addr v2, v0

    cmpg-double v0, p1, v2

    if-gez v0, :cond_2

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    aget-object v0, v7, v4

    return-object v0
.end method

.method private final onTickLegacyEwma(D)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget v1, v1, LX/0H78;->LIZIZ:I

    if-lt v2, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->offerLast(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    iget v1, v1, LX/0H78;->LIZIZ:I

    if-ge v2, v1, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip ewma as too short window size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logd(Ljava/lang/String;)I

    :cond_3
    return-void

    :cond_4
    iget v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    if-lez v1, :cond_6

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip ewma as remaining freezeCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logd(Ljava/lang/String;)I

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v11

    const/4 v9, 0x1

    const/4 v10, 0x1

    :goto_0
    if-ge v10, v11, :cond_9

    iget-object v3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v4, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    if-nez v4, :cond_8

    move-object v3, v0

    :goto_1
    iget-wide v7, v3, LX/0H78;->LIZJ:D

    mul-double/2addr v7, v5

    int-to-double v5, v9

    if-nez v4, :cond_7

    move-object v4, v0

    :cond_7
    iget-wide v3, v4, LX/0H78;->LIZJ:D

    sub-double/2addr v5, v3

    mul-double/2addr v5, v1

    add-double v1, v7, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    iget-object v7, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    if-nez v7, :cond_b

    move-object v3, v0

    :goto_2
    iget-wide v3, v3, LX/0H78;->LIZLLL:D

    mul-double/2addr v1, v3

    int-to-double v5, v9

    if-eqz v7, :cond_a

    move-object v0, v7

    :cond_a
    iget-wide v3, v0, LX/0H78;->LIZLLL:D

    sub-double/2addr v5, v3

    mul-double/2addr v5, p1

    add-double/2addr v1, v5

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->nextLevelWithHysteresis(DLX/04bt;)LX/04bt;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->maybeCallback(DLX/04bt;)V

    return-void

    :cond_b
    move-object v3, v7

    goto :goto_2
.end method

.method private final onTickStandardEwma(D)V
    .locals 7

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->ewmaState:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide v1, p1

    :goto_0
    iput-wide v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->ewmaState:D

    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->warmupRemaining:I

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->warmupRemaining:I

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "skip new ewma as warmup remaining:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->warmupRemaining:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ewmaState:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->ewmaState:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " raw:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logd(Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    move-object v0, v3

    :goto_1
    iget-wide v1, v0, LX/0H78;->LIZJ:D

    mul-double/2addr v1, p1

    const/4 v0, 0x1

    int-to-double v5, v0

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    iget-wide v3, v4, LX/0H78;->LIZJ:D

    sub-double/2addr v5, v3

    iget-wide v3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->ewmaState:D

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    if-lez v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip new ewma as remaining freezeCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logd(Ljava/lang/String;)I

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->nextLevelWithHysteresis(DLX/04bt;)LX/04bt;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->ewmaState:D

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->maybeCallback(DLX/04bt;)V

    return-void
.end method

.method private final putToWindow(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "skip ewma as invalid value"

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logd(Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->newEwma:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->onTickStandardEwma(D)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->onTickLegacyEwma(D)V

    return-void
.end method

.method public static final start$lambda$0(Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->calculator:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->putToWindow(D)V

    return-void
.end method


# virtual methods
.method public final computeLoadLevel(D)LX/04bt;
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->extremeThreshold:D

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->highThreshold:D

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/04bt;->HIGH:LX/04bt;

    return-object v0

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->mediumThreshold:D

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_2

    sget-object v0, LX/04bt;->MEDIUM:LX/04bt;

    return-object v0

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->lowThreshold:D

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_3

    sget-object v0, LX/04bt;->LOW:LX/04bt;

    return-object v0

    :cond_3
    sget-object v0, LX/04bt;->UNKNOWN:LX/04bt;

    return-object v0
.end method

.method public final getCalculator()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->calculator:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCurrentLevel()LX/04bt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    return-object v0
.end method

.method public final getDebounceConfig()LX/0H64;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    return-object v0
.end method

.method public final getDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    return v0
.end method

.method public final getExtremeThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->extremeThreshold:D

    return-wide v0
.end method

.method public final getHighThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->highThreshold:D

    return-wide v0
.end method

.method public final getLowThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->lowThreshold:D

    return-wide v0
.end method

.method public final getMediumThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->mediumThreshold:D

    return-wide v0
.end method

.method public final getMemoryPressureCallback()LX/0H60;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryPressureCallback:LX/0H60;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewEwma()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->newEwma:Z

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->type:I

    return v0
.end method

.method public final init(LX/0H78;)V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init newEwma:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->newEwma:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " debounce:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    iget-wide v5, p1, LX/0H78;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    iget v0, p1, LX/0H78;->LIZIZ:I

    if-lez v0, :cond_4

    iget-wide v3, p1, LX/0H78;->LIZJ:D

    const-wide/16 v7, 0x0

    cmpg-double v0, v3, v7

    if-ltz v0, :cond_4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v5

    if-gtz v0, :cond_4

    iget-wide v3, p1, LX/0H78;->LIZLLL:D

    cmpg-double v0, v3, v7

    if-ltz v0, :cond_4

    cmpl-double v0, v3, v5

    if-gtz v0, :cond_4

    iget-wide v3, p1, LX/0H78;->LJ:D

    iget-wide v0, p1, LX/0H78;->LJFF:D

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->initThreshold(DD)V

    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget v0, v1, LX/0H64;->LIZ:I

    if-gtz v0, :cond_0

    iget v0, p1, LX/0H78;->LIZIZ:I

    iput v0, v1, LX/0H64;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fix freezeSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget v0, v0, LX/0H64;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget v0, v1, LX/0H64;->LIZJ:I

    if-gez v0, :cond_1

    iput v2, v1, LX/0H64;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fix dwellSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget v0, v0, LX/0H64;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    :cond_1
    iget-object v3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget-wide v1, v3, LX/0H64;->LIZIZ:D

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v3, LX/0H64;->LIZIZ:D

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fix hysteresisRatio:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget-wide v0, v0, LX/0H64;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->extremeThreshold:D

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->lowThreshold:D

    sub-double/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget-wide v0, v0, LX/0H64;->LIZIZ:D

    mul-double/2addr v2, v0

    const/4 v0, 0x4

    invoke-static {v2, v3, v0}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->hysteresisAbs:D

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "hysteresisAbs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->hysteresisAbs:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " (ratio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget-wide v0, v0, LX/0H64;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->newEwma:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/0H78;->LIZIZ:I

    iput v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->warmupRemaining:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newEwma warmup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->warmupRemaining:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "init fail, config error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final maybeCallback(DLX/04bt;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ewma value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " newLevel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastLevel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logd(Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    const/4 v2, 0x0

    if-ne p3, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->pendingLevel:LX/04bt;

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->pendingLevel:LX/04bt;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->dwellCount:I

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debounceConfig:LX/0H64;

    iget v1, v3, LX/0H64;->LIZJ:I

    if-lez v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->pendingLevel:LX/04bt;

    if-eq p3, v0, :cond_3

    iput-object p3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->pendingLevel:LX/04bt;

    iput v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->dwellCount:I

    :cond_3
    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->dwellCount:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->dwellCount:I

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dwell pending "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " remaining:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->dwellCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logd(Ljava/lang/String;)I

    :cond_4
    return-void

    :cond_5
    iput-object v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->pendingLevel:LX/04bt;

    :cond_6
    iget v0, v3, LX/0H64;->LIZ:I

    if-lez v0, :cond_7

    iput v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "memory level change from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logw(Ljava/lang/String;)I

    iput-object p3, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    iget v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->type:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryPressureCallback:LX/0H60;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-virtual {v1, v2, v0, v2}, LX/0H60;->LIZ(LX/04bt;LX/04bt;LX/04bt;)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryPressureCallback:LX/0H60;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-virtual {v1, v2, v2, v0}, LX/0H60;->LIZ(LX/04bt;LX/04bt;LX/04bt;)V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryPressureCallback:LX/0H60;

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    invoke-virtual {v1, v0, v2, v2}, LX/0H60;->LIZ(LX/04bt;LX/04bt;LX/04bt;)V

    return-void
.end method

.method public final register(LX/0H7E;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryPressureCallback:LX/0H60;

    iget-object v1, v0, LX/0H60;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0H60;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    sget-object v0, LX/04bt;->UNKNOWN:LX/04bt;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->type:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/0H7E;->LIZ(LX/04bt;)V

    return-void

    :cond_1
    invoke-interface {p1, v2}, LX/0H7E;->LIZJ(LX/04bt;)V

    return-void

    :cond_2
    invoke-interface {p1, v2}, LX/0H7E;->LIZIZ(LX/04bt;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string/jumbo v0, "replay snapshot to new listener failed"

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logw(Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setCurrentLevel(LX/04bt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    return-void
.end method

.method public final setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->debug:Z

    return-void
.end method

.method public final setExtremeThreshold(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->extremeThreshold:D

    return-void
.end method

.method public final setHighThreshold(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->highThreshold:D

    return-void
.end method

.method public final setLowThreshold(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->lowThreshold:D

    return-void
.end method

.method public final setMediumThreshold(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->mediumThreshold:D

    return-void
.end method

.method public final setNewEwma(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->newEwma:Z

    return-void
.end method

.method public final start()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "start period calculate"

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    sget-object v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->Companion:LX/0H61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->scheduledExecutor$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/0H7G;

    invoke-direct {v4, p0}, LX/0H7G;-><init>(Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;)V

    iget-object v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v0, v1

    :goto_0
    iget-wide v5, v0, LX/0H78;->LIZ:J

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-wide v7, v2, LX/0H78;->LIZ:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->scheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "start fail"

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logw(Ljava/lang/String;)I

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "stop period calculate"

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->scheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const-string v0, "cancelled scheduled task"

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    iput-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->scheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    const-string v0, "cleared memory window"

    invoke-direct {p0, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->logi(Ljava/lang/String;)I

    sget-object v0, LX/04bt;->UNKNOWN:LX/04bt;

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->currentLevel:LX/04bt;

    iput v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->freezeCount:I

    iput-object v1, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->pendingLevel:LX/04bt;

    iput v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->dwellCount:I

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryWindow:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->ewmaState:D

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->config:LX/0H78;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0H78;->LIZIZ:I

    :cond_1
    iput v2, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->warmupRemaining:I

    :cond_2
    return-void
.end method

.method public final unregister(LX/0H7E;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->memoryPressureCallback:LX/0H60;

    iget-object v1, v0, LX/0H60;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0H60;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
