.class public final LX/0Hgd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$dataSourceObserver$2$1$onQueryResult$4"
    f = "ChatListEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

.field public final synthetic LLJJIJI:LX/0FLc;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Fu8;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;",
            "LX/0FLc;",
            "Ljava/util/List<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/util/List<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "LX/0Fu8;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Hgd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hgd;->LL:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iput-object p2, p0, LX/0Hgd;->LLJJIJI:LX/0FLc;

    iput-object p3, p0, LX/0Hgd;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0Hgd;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0Hgd;->LLJJJ:LX/0Fu8;

    iput-boolean p6, p0, LX/0Hgd;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0Hgd;->LLJJJJ:Z

    iput-object p8, p0, LX/0Hgd;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Hgd;

    iget-object v1, p0, LX/0Hgd;->LL:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v2, p0, LX/0Hgd;->LLJJIJI:LX/0FLc;

    iget-object v3, p0, LX/0Hgd;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0Hgd;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0Hgd;->LLJJJ:LX/0Fu8;

    iget-boolean v6, p0, LX/0Hgd;->LLJJJIL:Z

    iget-boolean v7, p0, LX/0Hgd;->LLJJJJ:Z

    iget-object v8, p0, LX/0Hgd;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0Hgd;-><init>(Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v1, "ChatListEngine@4c4f.dataSourceObserver$2$1$onQueryResult$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hgd;->LL:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v3, p0, LX/0Hgd;->LLJJIJI:LX/0FLc;

    iget-object v4, p0, LX/0Hgd;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0Hgd;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0Hgd;->LLJJJ:LX/0Fu8;

    iget-boolean v7, p0, LX/0Hgd;->LLJJJIL:Z

    iget-boolean v8, p0, LX/0Hgd;->LLJJJJ:Z

    iget-object v9, p0, LX/0Hgd;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIIJZLJL(LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
