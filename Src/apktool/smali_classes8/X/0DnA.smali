.class public final LX/0DnA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0DnA;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DnA;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DnA;->LIZLLL:Z

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0DnA;->LJ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
