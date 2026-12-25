.class public final Lcom/ss/android/ugc/aweme/memory/IMemoryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/IMemoryApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LIZIZ(Landroid/content/Context;)[J

    move-result-object v1

    const/4 v0, 0x0

    aget-wide v1, v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 3

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    return v0
.end method

.method public final LIZJ()D
    .locals 2

    invoke-static {}, LX/0BAH;->LIZ()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()I
    .locals 3

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    return v0
.end method
