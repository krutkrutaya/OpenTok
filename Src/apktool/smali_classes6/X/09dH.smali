.class public final LX/09dH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJJLI:I


# instance fields
.field public final LIZ:LX/09d2;

.field public final LIZIZ:Ljava/util/concurrent/ForkJoinPool;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/08Tu;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/08j6;

.field public final LJIIJ:LX/08ov;

.field public final LJIIJJI:LX/08ox;

.field public final LJIIL:LX/03e4;

.field public final LJIILIIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08iu<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0B0b;",
            "LX/0B6U;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/0AGa;

.field public LJIIZILJ:LX/0AL6;

.field public LJIJ:LX/0AL5;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

.method public constructor <init>(LX/09d2;Ljava/util/concurrent/ForkJoinPool;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/08lw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/08Tu;Lkotlin/jvm/functions/Function0;LX/08j6;LX/08ov;LX/08ox;LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09dH;->LIZ:LX/09d2;

    iput-object p2, p0, LX/09dH;->LIZIZ:Ljava/util/concurrent/ForkJoinPool;

    iput-object p3, p0, LX/09dH;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09dH;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/09dH;->LJ:LX/08lw;

    iput-object p6, p0, LX/09dH;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09dH;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/09dH;->LJII:LX/08Tu;

    iput-object p9, p0, LX/09dH;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09dH;->LJIIIZ:LX/08j6;

    iput-object p11, p0, LX/09dH;->LJIIJ:LX/08ov;

    iput-object p12, p0, LX/09dH;->LJIIJJI:LX/08ox;

    iput-object p13, p0, LX/09dH;->LJIIL:LX/03e4;

    iput-object p14, p0, LX/09dH;->LJIILIIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09dH;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09dH;->LJIJI:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09dH;->LJIJJ:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;
    .locals 1

    iget-object v0, p0, LX/09dH;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    return-object v0
.end method
