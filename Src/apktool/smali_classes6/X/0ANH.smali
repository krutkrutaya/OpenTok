.class public final LX/0ANH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0ANY;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0ANY;ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ANH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ANH;->LIZIZ:LX/0ANY;

    iput-boolean p3, p0, LX/0ANH;->LIZJ:Z

    iput-boolean p4, p0, LX/0ANH;->LIZLLL:Z

    iput-object p5, p0, LX/0ANH;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ANH;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0ANH;->LJI:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 8

    move v4, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    sget-object v2, LX/0ANY;->INITIAL:LX/0ANY;

    :goto_0
    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x10

    const-string v6, ""

    if-eqz v0, :cond_2

    move-object v5, v6

    :goto_1
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_1

    move-object v6, v7

    :cond_1
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0ANH;-><init>(Ljava/lang/String;LX/0ANY;ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    move-object v5, v7

    goto :goto_1

    :cond_3
    move-object v2, v7

    goto :goto_0
.end method

.method public static LIZ(LX/0ANH;LX/0ANY;ZLjava/lang/String;Ljava/lang/String;I)LX/0ANH;
    .locals 8

    move-object v6, p4

    move-object v5, p3

    move v4, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0ANH;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ANH;->LIZIZ:LX/0ANY;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    iget-boolean v3, p0, LX/0ANH;->LIZJ:Z

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/0ANH;->LIZLLL:Z

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0ANH;->LJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0ANH;->LJFF:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0ANH;->LJI:Landroid/os/Bundle;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ANH;

    invoke-direct/range {v0 .. v7}, LX/0ANH;-><init>(Ljava/lang/String;LX/0ANY;ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method
