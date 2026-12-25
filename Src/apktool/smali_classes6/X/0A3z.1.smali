.class public final LX/0A3z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0A3z;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0A3z;->LIZ:Z

    iput-boolean v0, p0, LX/0A3z;->LIZIZ:Z

    iput-boolean v0, p0, LX/0A3z;->LIZJ:Z

    return-void
.end method
