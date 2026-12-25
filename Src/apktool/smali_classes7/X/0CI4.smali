.class public final LX/0CI4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CI3;


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CAb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0C9u;

.field public final LIZLLL:LX/0DOh;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0C2F;

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lynx/tasm/LynxEnv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/0CK3;

.field public final LJIIJ:I

.field public final LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;LX/0C2F;LX/0CAa;LX/0CK3;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0CI4;->LIZ:Z

    iput-object p2, p0, LX/0CI4;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CI4;->LIZJ:LX/0C9u;

    iput-object v0, p0, LX/0CI4;->LIZLLL:LX/0DOh;

    iput-object p3, p0, LX/0CI4;->LJ:Ljava/util/List;

    iput-object p4, p0, LX/0CI4;->LJFF:Ljava/util/Map;

    iput-object p5, p0, LX/0CI4;->LJI:LX/0C2F;

    iput-object p6, p0, LX/0CI4;->LJII:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CI4;->LJIIIIZZ:Z

    iput-object p7, p0, LX/0CI4;->LJIIIZ:LX/0CK3;

    iput p8, p0, LX/0CI4;->LJIIJ:I

    iput-boolean v0, p0, LX/0CI4;->LJIIJJI:Z

    return-void
.end method
