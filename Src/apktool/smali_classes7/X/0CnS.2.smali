.class public final LX/0CnS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.frequency.repository.adapter.OutreachFrequencyDbAdapter"
    f = "OutreachFrequencyDbAdapter.kt"
    l = {
        0x1c,
        0x1e
    }
    m = "queryInitial"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Cmo;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Cmo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cmo;",
            "LX/03z4<",
            "-",
            "LX/0CnS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CnS;->LLJJIJI:LX/0Cmo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OutreachFrequencyDbAdapter@8ed0.queryInitial$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0CnS;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0CnS;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CnS;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0CnS;->LLJJIJI:LX/0Cmo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Cmo;->LIZLLL(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
