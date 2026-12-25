.class public final LX/0HBh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HBe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/0HBc;)LX/0HBj;
    .locals 5

    new-instance v4, LX/0HBj;

    invoke-direct {v4}, LX/0HBj;-><init>()V

    invoke-interface {p3, p1, p2}, LX/0HBc;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LX/0HBj;->LIZ:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p3, p1, p2, v2}, LX/0HBc;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, v4, LX/0HBj;->LIZIZ:I

    :goto_0
    iget v0, v4, LX/0HBj;->LIZ:I

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_0
    :goto_1
    iput v3, v4, LX/0HBj;->LIZJ:I

    return-object v4

    :cond_1
    move v2, v0

    :cond_2
    if-lt v2, v1, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {p3, p1, p2, v3}, LX/0HBc;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, v4, LX/0HBj;->LIZIZ:I

    goto :goto_0
.end method
