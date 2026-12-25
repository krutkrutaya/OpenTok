.class public final synthetic LX/0Ddo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Ddf;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ddf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ddo;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p4, p0, LX/0Ddo;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Ddo;->LLJJIJIIJIL:LX/0Ddf;

    iput-object p2, p0, LX/0Ddo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Ddo;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v2, p0, LX/0Ddo;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0Ddo;->LLJJIJIIJIL:LX/0Ddf;

    iget-object v4, p0, LX/0Ddo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PlayerController@7763.lambda$smartDelayPreRender$58$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ddf;->LIZ:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0Ddf;->LIZIZ:J

    invoke-virtual {v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->J(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/082I;->LJIIJ()Z

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    goto :goto_0
.end method
