.class public final LX/0Bsp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C3A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Bqe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bqe<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0Bsp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0C7C;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Bsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Bqe;LX/046g;)V
    .locals 2

    sget-object v1, LX/0C7C;->Default:LX/0C7C;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bsp;->LIZ:LX/0Bqe;

    iput-object p2, p0, LX/0Bsp;->LIZIZ:LX/046Z;

    iput-object v1, p0, LX/0Bsp;->LIZJ:LX/0C7C;

    iput-object v0, p0, LX/0Bsp;->LIZLLL:Ljava/util/List;

    return-void
.end method
