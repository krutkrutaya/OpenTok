.class public final LX/0BYr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BYr;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0BYr;-><init>(JIIII)V

    return-void
.end method

.method public constructor <init>(JIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0BYr;->LIZ:J

    iput p3, p0, LX/0BYr;->LIZIZ:I

    iput p4, p0, LX/0BYr;->LIZJ:I

    iput p5, p0, LX/0BYr;->LIZLLL:I

    iput p6, p0, LX/0BYr;->LJ:I

    return-void
.end method

.method public static LIZ(LX/0BYr;I)LX/0BYr;
    .locals 7

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/0BYr;->LIZ:J

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_3

    iget v3, p0, LX/0BYr;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    iget v4, p0, LX/0BYr;->LIZJ:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1

    iget v5, p0, LX/0BYr;->LIZLLL:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    iget v6, p0, LX/0BYr;->LJ:I

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BYr;

    invoke-direct/range {v0 .. v6}, LX/0BYr;-><init>(JIIII)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
