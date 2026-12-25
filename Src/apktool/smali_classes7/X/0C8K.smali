.class public final LX/0C8K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x12c

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const-wide/32 v3, 0x48190800

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p0, LX/0C8K;->LIZ:Z

    iput-wide v1, p0, LX/0C8K;->LIZIZ:J

    iput-wide v3, p0, LX/0C8K;->LIZJ:J

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
