.class public final Lcs/bd/o/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static volatile LLJJJJJIL:Lcs/bd/o/y1;


# instance fields
.field public final LL:Landroid/hardware/SensorManager;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:[F

.field public LLJJJ:[F

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v0, "0.0"

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcs/bd/o/y1;->LLJJJJJIL:Lcs/bd/o/y1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcs/bd/o/y1;->LL:Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    iput v0, p0, Lcs/bd/o/y1;->LLJJIJIIJIL:I

    const/4 v1, 0x3

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/y1;->LLJJIJIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcs/bd/o/y1;->LLJJJ:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcs/bd/o/y1;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcs/bd/o/y1;->LLJJJJ:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcs/bd/o/y1;->LL:Landroid/hardware/SensorManager;

    :cond_0
    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Lcs/bd/o/y1;
    .locals 2

    sget-object v0, Lcs/bd/o/y1;->LLJJJJJIL:Lcs/bd/o/y1;

    if-nez v0, :cond_1

    const-class v1, Lcs/bd/o/y1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcs/bd/o/y1;->LLJJJJJIL:Lcs/bd/o/y1;

    if-nez v0, :cond_0

    new-instance v0, Lcs/bd/o/y1;

    invoke-direct {v0, p0}, Lcs/bd/o/y1;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcs/bd/o/y1;->LLJJJJJIL:Lcs/bd/o/y1;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcs/bd/o/y1;->LLJJJJJIL:Lcs/bd/o/y1;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcs/bd/o/y1;->LL:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    iget v0, p0, Lcs/bd/o/y1;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcs/bd/o/y1;->LLJJIJI:I

    if-nez v0, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dywwXgZ0UITFBBQlBlrNUA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, LX/03Ir;->LJJJLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;LX/03Iq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    new-instance v0, LX/03Iq;

    const-string v4, "dywwXgZ0UITFBBQuSyGBaATU5q11+QxtA3/tSaMn8nIzuhkG0tgvhQ/HYDDiY8vJVMdmKL63QB+GPWlq"

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, p0, Lcs/bd/o/y1;->LLJJIJIL:[F

    :goto_0
    iput v2, p0, Lcs/bd/o/y1;->LLJJIJIIJIL:I

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, p0, Lcs/bd/o/y1;->LLJJJ:[F

    goto :goto_0
.end method
