.class public abstract LX/0Es2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Erz;


# instance fields
.field public LL:LX/0FQM;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LX/0Es2;->LLJJIJI:I

    const-string v0, ""

    iput-object v0, p0, LX/0Es2;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final LJII()LX/0FQM;
    .locals 1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public LJIIL(Landroid/view/View;LX/063X;)V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()LX/0Isn;
    .locals 2

    new-instance v1, LX/0JHp;

    iget-object v0, p0, LX/0Es2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0JHp;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public LJIILL(Landroid/view/View;LX/063X;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public LJIJJ(LX/063X;Z)V
    .locals 0

    return-void
.end method

.method public LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 0

    return-void
.end method

.method public final LJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Es2;->LLJJJ:Z

    return v0
.end method

.method public LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V
    .locals 3

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/0Es2;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0Es2;->LLJJIJI:I

    return-void

    :cond_3
    const/16 v0, 0x64

    iput v0, p0, LX/0Es2;->LLJJIJI:I

    return-void
.end method

.method public LJJIIJZLJL(LX/0FQQ;LX/0Dec;LX/0E2I;)V
    .locals 0

    return-void
.end method

.method public LJJIIZI(LX/0FQM;)V
    .locals 0

    iput-object p1, p0, LX/0Es2;->LL:LX/0FQM;

    return-void
.end method

.method public LJJIJ()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Es5;

    iget-object v0, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public LJJJLL()V
    .locals 0

    return-void
.end method

.method public onBind()V
    .locals 0

    return-void
.end method

.method public final priority()I
    .locals 1

    invoke-virtual {p0}, LX/0Es2;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, LX/0Es2;->LLJJIJI:I

    return v0
.end method
