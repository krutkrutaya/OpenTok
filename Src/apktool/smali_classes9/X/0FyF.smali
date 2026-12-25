.class public final LX/0FyF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool"
    f = "GHouseCachePool.kt"
    l = {
        0x263
    }
    m = "poll"
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/06g7;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/06g7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g7;",
            "LX/03z4<",
            "-",
            "LX/0FyF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FyF;->LLJJIJIIJIL:LX/06g7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GHouseCachePool@3638.poll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0FyF;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0FyF;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0FyF;->LLJJIJIL:I

    iget-object v0, p0, LX/0FyF;->LLJJIJIIJIL:LX/06g7;

    invoke-virtual {v0, p0}, LX/06g7;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
