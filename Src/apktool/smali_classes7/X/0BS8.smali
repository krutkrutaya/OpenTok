.class public final LX/0BS8;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BS5;


# direct methods
.method public constructor <init>(LX/0BS5;)V
    .locals 0

    iput-object p1, p0, LX/0BS8;->LL:LX/0BS5;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0BS8;->LL:LX/0BS5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BS5;->LLJJL:Z

    sget-object v0, LX/05qL;->LOAD_FAIL:LX/05qL;

    invoke-virtual {v1, v0}, LX/0BS5;->LIZLLL(LX/05qL;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/0BS8;->LL:LX/0BS5;

    iget-boolean v0, v1, LX/0BS5;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BS5;->LLJJJJJIL:Z

    sget-object v0, LX/05qL;->LOAD_SUCCESS:LX/05qL;

    invoke-virtual {v1, v0}, LX/0BS5;->LIZLLL(LX/05qL;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0BS8;->LL:LX/0BS5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BS5;->LLJJL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BS5;->LLJJJJJIL:Z

    return-void
.end method
