.class public final LX/0G0X;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.operator.CommonBotOperator"
    f = "CommonBotOperator.kt"
    l = {
        0x6a,
        0x89,
        0x8c
    }
    m = "fetchScenes"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0G0V;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0G0V;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G0V;",
            "LX/03z4<",
            "-",
            "LX/0G0X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G0X;->LLJJJJJIL:LX/0G0V;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CommonBotOperator@e7f0.fetchScenes$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0G0X;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0G0X;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0G0X;->LLJJJJLIIL:I

    iget-object v2, p0, LX/0G0X;->LLJJJJJIL:LX/0G0V;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0G0V;->LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
