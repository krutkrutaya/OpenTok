.class public final LX/0DhY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DhN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "LX/1Wfl;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0DhN;->LIZ:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "MDL fetch, fallback, or state error"

    const-string v0, "PF-01-07-01"

    const-string v3, "MDL/cache"

    invoke-static {v0, v3, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v2

    const/16 v1, -0x2715

    const/16 v0, -0x2711

    invoke-static {v4, v2, v1, v0}, LX/0DhN;->LIZLLL(Ljava/util/HashMap;LX/1Wfl;II)V

    const-string v1, "PF-01-07-02"

    const-string v0, "MDL not started, init failed, or unreachable"

    invoke-static {v1, v3, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v4, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-07-03"

    const-string v0, "Cache disk full or local DB failed"

    invoke-static {v1, v3, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    return-object v4

    nop

    :array_0
    .array-data 4
        -0x26da
        -0x26d8
    .end array-data

    :array_1
    .array-data 4
        -0x26db
        -0x26dc
        -0x26d7
    .end array-data
.end method
