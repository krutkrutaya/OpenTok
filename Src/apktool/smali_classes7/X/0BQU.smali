.class public final synthetic LX/0BQU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07gj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(LX/07gj;Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BQU;->LL:LX/07gj;

    iput-object p2, p0, LX/0BQU;->LLJJIJI:Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    iput-object p3, p0, LX/0BQU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0BQU;->LL:LX/07gj;

    iget-object v0, p0, LX/0BQU;->LLJJIJI:Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    iget-object v2, p0, LX/0BQU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseListPageSelectedCallback@9b19.runNormalBusiness$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, v3, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
