.class public LX/0C5F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/05kL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C5F;->LIZ:Landroid/app/ActivityManager;

    return-void
.end method


# virtual methods
.method public LIZ()LX/05kL;
    .locals 8

    new-instance v2, LX/05kL;

    iget-object v0, p0, LX/0C5F;->LIZ:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    const/high16 v0, 0x100000

    mul-int/2addr v1, v0

    const v0, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0x2000000

    if-ge v1, v0, :cond_0

    const/high16 v3, 0x400000

    :goto_0
    const/16 v4, 0x100

    const v5, 0x7fffffff

    move v6, v5

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/05kL;-><init>(IIIII)V

    return-object v2

    :cond_0
    const/high16 v0, 0x4000000

    if-ge v1, v0, :cond_1

    const/high16 v3, 0x600000

    goto :goto_0

    :cond_1
    div-int/lit8 v3, v1, 0x4

    goto :goto_0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0C5F;->LIZ()LX/05kL;

    move-result-object v0

    return-object v0
.end method
