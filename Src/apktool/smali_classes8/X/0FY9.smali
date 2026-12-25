.class public final LX/0FY9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0FYA;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/0FYA;ZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/0FYA;->USE_ONE_PIV:LX/0FYA;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    and-int/lit8 v1, p3, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0FY9;->LIZ:Z

    iput-object p1, p0, LX/0FY9;->LIZIZ:LX/0FYA;

    iput-object v2, p0, LX/0FY9;->LIZJ:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0FY9;->LIZLLL:Z

    iput-boolean p2, p0, LX/0FY9;->LJ:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
