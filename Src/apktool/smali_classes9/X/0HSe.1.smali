.class public final LX/0HSe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$fetchIMUserList$2"
    f = "IMContactManager.kt"
    l = {
        0x11c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HSe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HSe;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0HSe;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0HSe;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0HSe;->LLJJJ:Z

    iput-boolean p5, p0, LX/0HSe;->LLJJJIL:Z

    iput-boolean p6, p0, LX/0HSe;->LLJJJJ:Z

    iput-object p7, p0, LX/0HSe;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0HSe;

    iget-object v1, p0, LX/0HSe;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0HSe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0HSe;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0HSe;->LLJJJ:Z

    iget-boolean v5, p0, LX/0HSe;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0HSe;->LLJJJJ:Z

    iget-object v7, p0, LX/0HSe;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LX/0HSe;-><init>(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "IMContactManager@fb8a.fetchIMUserList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0HSe;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0F8d;->LIZ:LX/0F8d;

    iget-object v5, p0, LX/0HSe;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/0HSe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0HSe;->LLJJIJIL:Z

    iget-boolean v8, p0, LX/0HSe;->LLJJJ:Z

    iget-boolean v9, p0, LX/0HSe;->LLJJJIL:Z

    iget-boolean v10, p0, LX/0HSe;->LLJJJJ:Z

    iget-object v11, p0, LX/0HSe;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/0HSe;->LL:I

    invoke-virtual/range {v4 .. v12}, LX/0F8d;->LJIJI(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
