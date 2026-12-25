.class public final synthetic LX/09d8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/04Lu;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09d8;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/09d8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/09d8;->LLJJIJIIJIL:LX/04Lu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09d8;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v3, p0, LX/09d8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/09d8;->LLJJIJIIJIL:LX/04Lu;

    check-cast p1, LX/09cP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07RE;->LJJIII(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p1, LX/09cP;->LJJJ:I

    :goto_1
    if-eqz v2, :cond_2

    iput v1, p1, LX/09cP;->LJJIZ:I

    goto :goto_0

    :cond_1
    iput v1, p1, LX/09cP;->LJJJ:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, p1, LX/09cP;->LJJIZ:I

    goto :goto_0
.end method
