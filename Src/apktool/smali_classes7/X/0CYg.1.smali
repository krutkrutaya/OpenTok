.class public final LX/0CYg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C6H;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

.field public final synthetic LLJJIJIIJIL:LX/0CMe;


# direct methods
.method public constructor <init>(LX/0C6H;Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;LX/0CMe;)V
    .locals 1

    iput-object p1, p0, LX/0CYg;->LL:LX/0C6H;

    iput-object p2, p0, LX/0CYg;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iput-object p3, p0, LX/0CYg;->LLJJIJIIJIL:LX/0CMe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0CYg;->LL:LX/0C6H;

    invoke-static {v2}, LX/0CIQ;->LJ(LX/0C6H;)LX/0CBF;

    move-result-object v4

    iget-object v2, v7, LX/0CYg;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v2, v7, LX/0CYg;->LLJJIJIIJIL:LX/0CMe;

    iget-object v2, v2, LX/0Buk;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LX/04JP;->LIZIZ(Ljava/lang/String;LX/0CBF;)V

    iget-object v2, v7, LX/0CYg;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LIZIZ:LX/04JP;

    iget-object v2, v7, LX/0CYg;->LLJJIJIIJIL:LX/0CMe;

    iget-object v5, v2, LX/0Buk;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIIJJI(LX/0CBF;)Z

    move-result v13

    sget-object v14, LX/0MHL;->NET_API:LX/0MHL;

    iget-object v10, v7, LX/0CYg;->LLJJIJIIJIL:LX/0CMe;

    iget-object v4, v10, LX/0CMe;->LJI:Ljava/lang/String;

    const-string v26, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v26

    :cond_0
    iget v11, v10, LX/0CMe;->LJII:I

    iget-wide v8, v10, LX/0CMe;->LJIIIIZZ:J

    iget-object v2, v10, LX/0CMe;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object/from16 v26, v2

    :cond_1
    iget-wide v2, v10, LX/0Buk;->LJ:J

    iget-object v10, v10, LX/0Buk;->LJFF:Ljava/lang/String;

    new-instance v12, LX/0Pv5;

    const/4 v15, 0x0

    const/16 v27, 0x3c

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v18, v15

    move/from16 v23, v11

    move-wide/from16 v24, v8

    move-wide/from16 v19, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    invoke-direct/range {v12 .. v27}, LX/0Pv5;-><init>(ZLX/0MHL;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;I)V

    invoke-virtual {v6, v5, v12}, LX/04JP;->LIZJ(Ljava/lang/String;LX/0Pv5;)V

    iget-object v4, v7, LX/0CYg;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;

    iget-object v3, v7, LX/0CYg;->LLJJIJIIJIL:LX/0CMe;

    iget-object v2, v3, LX/0Buk;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    invoke-virtual {v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/trace/TraceLogWrapApiImpl;->LJIILJJIL(LX/0Buk;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
