.class public final LX/0C5N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0C5N;->LIZ:Z

    iput v1, p0, LX/0C5N;->LIZIZ:I

    iput v0, p0, LX/0C5N;->LIZJ:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
