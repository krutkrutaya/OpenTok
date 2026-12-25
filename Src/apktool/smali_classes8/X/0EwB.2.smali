.class public final LX/0EwB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DRK;


# static fields
.field public static final LIZJ:LX/0EwB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EwB;

    invoke-direct {v0}, LX/0EwB;-><init>()V

    sput-object v0, LX/0EwB;->LIZJ:LX/0EwB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI()V
    .locals 5

    sget-object v4, LX/0Lxz;->LJ:LX/0Lxz;

    iget-object v0, v4, LX/0Lxz;->LIZLLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v2, LX/0Lxz;->LJFF:LX/03SV;

    new-instance v1, LX/0LyB;

    invoke-direct {v1, v4, v3}, LX/0LyB;-><init>(LX/0Lxz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0Lxz;->LIZLLL:LX/040a;

    return-void
.end method
