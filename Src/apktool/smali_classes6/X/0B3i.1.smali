.class public final LX/0B3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0G9N;

.field public final LIZIZ:LX/0B37;

.field public final LIZJ:Z

.field public final LIZLLL:LX/08Rk;

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v6}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    return-void
.end method

.method public constructor <init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0B39;->LIZ:LX/0B39;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B3i;->LIZ:LX/0G9N;

    iput-object p2, p0, LX/0B3i;->LIZIZ:LX/0B37;

    iput-boolean p3, p0, LX/0B3i;->LIZJ:Z

    iput-object p4, p0, LX/0B3i;->LIZLLL:LX/08Rk;

    iput-boolean p5, p0, LX/0B3i;->LJ:Z

    return-void
.end method
