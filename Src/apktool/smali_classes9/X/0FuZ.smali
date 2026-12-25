.class public final LX/0FuZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.store.IMBotStoreRepo"
    f = "IMBotStoreRepo.kt"
    l = {
        0x9b,
        0x9c
    }
    m = "deleteByScene"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0G4U;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0G4U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G4U;",
            "LX/03z4<",
            "-",
            "LX/0FuZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FuZ;->LLJJIJIL:LX/0G4U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMBotStoreRepo@e94b.deleteByScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0FuZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0FuZ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0FuZ;->LLJJJ:I

    iget-object v1, p0, LX/0FuZ;->LLJJIJIL:LX/0G4U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0G4U;->LIZJ(LX/0FUP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
