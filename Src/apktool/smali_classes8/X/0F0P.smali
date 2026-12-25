.class public final LX/0F0P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:LX/0Ben;

.field public final LIZIZ:LX/0K6y;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public volatile LJIIIIZZ:Ljava/lang/Long;

.field public volatile LJIIIZ:Ljava/lang/Long;

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/09rH;

.field public LJIILIIL:J

.field public LJIILJJIL:LX/0FCw;

.field public final LJIILL:LX/0B8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Ben;LX/0K6y;ZLX/08KQ;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F0P;->LIZ:LX/0Ben;

    iput-object p2, p0, LX/0F0P;->LIZIZ:LX/0K6y;

    iput-object p4, p0, LX/0F0P;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0F0P;->LIZLLL:Z

    iput-object p6, p0, LX/0F0P;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0F0P;->LJFF:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0F0P;->LJIILIIL:J

    new-instance v0, LX/0B8X;

    invoke-direct {v0}, LX/0B8X;-><init>()V

    invoke-virtual {v0, p1}, LX/0B8X;->LIZIZ(LX/06bU;)V

    invoke-virtual {v0, p2}, LX/0B8X;->LIZIZ(LX/06bU;)V

    iput-object v0, p0, LX/0F0P;->LJIILL:LX/0B8X;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0F0P;->LIZ:LX/0Ben;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ben;->LL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()I
    .locals 5

    iget-object v0, p0, LX/0F0P;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F0P;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0F0P;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    long-to-int v0, v1

    return v0
.end method

.method public final LIZJ(ZJLjava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, LX/0F0P;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F0P;->LJIIIZ:Ljava/lang/Long;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    long-to-int v1, p2

    :goto_0
    if-eqz p1, :cond_4

    const-string v5, "hidden_waiting_realtime"

    move-object/from16 v9, p4

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const/4 v3, 0x0

    if-nez p5, :cond_1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[ET_ACC] ui_end_loadend aid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F0P;->LIZ:LX/0Ben;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ben;->LL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dur="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasStartTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F0P;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasLoadStartTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F0P;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0F0P;->LJIILL:LX/0B8X;

    iget-object v10, p0, LX/0F0P;->LJ:Ljava/lang/String;

    iget-object v11, p0, LX/0F0P;->LJFF:Ljava/lang/String;

    new-instance v5, LX/0JTD;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v11}, LX/0JTD;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0B8X;->LIZIZ(LX/06bU;)V

    invoke-static {}, LX/0BPU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0F0P;->LJIILL:LX/0B8X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0B8X;

    invoke-direct {v4}, LX/0B8X;-><init>()V

    iget-object v0, v0, LX/0B8X;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, LX/0B8X;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4
    const-class v2, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfCaptionFirstRealDisplayEvent;

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const/16 v0, 0x18

    invoke-static {v2, v4, v1, v3, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, p0, LX/0F0P;->LJIILL:LX/0B8X;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto/16 :goto_2

    :cond_8
    const-string v0, "SUCCESS"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0FCZ;->FAILURE:LX/0FCZ;

    invoke-virtual {v0}, LX/0FCZ;->getValue()I

    move-result v4

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0FCZ;->SUCCESS:LX/0FCZ;

    invoke-virtual {v0}, LX/0FCZ;->getValue()I

    move-result v4

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0F9b;)V
    .locals 27

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0F0P;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0F0P;->LJI:Z

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0F9b;->LIZJ:Ljava/lang/Long;

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_e

    iget-object v4, v3, LX/0F9b;->LIZJ:Ljava/lang/Long;

    :goto_0
    iget-object v0, v3, LX/0F9b;->LIZ:LX/0FCw;

    invoke-virtual {v6}, LX/0F0P;->LIZIZ()I

    move-result v12

    iget-object v1, v6, LX/0F0P;->LIZIZ:LX/0K6y;

    iget-object v2, v1, LX/0K6y;->LLJJJ:Ljava/lang/String;

    sget-object v1, LX/0GHD;->REALTIME:LX/0GHD;

    invoke-virtual {v1}, LX/0GHD;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v6, LX/0F0P;->LIZLLL:Z

    if-eqz v1, :cond_d

    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v6, LX/0F0P;->LIZIZ:LX/0K6y;

    iget-object v2, v1, LX/0K6y;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v1, "switch_language"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v3, LX/0F9b;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    iget-object v1, v6, LX/0F0P;->LIZIZ:LX/0K6y;

    iget-object v1, v1, LX/0K6y;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v7

    if-lez v1, :cond_1

    sub-long v9, v2, v7

    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_4
    iget v11, v0, LX/0FCw;->LL:I

    iget v13, v0, LX/0FCw;->LLJJIJIIJIL:I

    iget-object v14, v0, LX/0FCw;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v15, v0, LX/0FCw;->LLJJJ:Ljava/lang/Integer;

    iget-object v9, v0, LX/0FCw;->LLJJJIL:Ljava/lang/Integer;

    iget-object v8, v0, LX/0FCw;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, v0, LX/0FCw;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0FCw;->LLJJL:Ljava/lang/Integer;

    iget-object v2, v0, LX/0FCw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v0, LX/0FCw;->LLJLL:Ljava/lang/String;

    iget-object v0, v0, LX/0FCw;->LLJLLIL:Ljava/lang/String;

    new-instance v10, LX/0FCw;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v26}, LX/0FCw;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_5
    iput-wide v0, v6, LX/0F0P;->LJIILIIL:J

    iput-object v10, v6, LX/0F0P;->LJIILJJIL:LX/0FCw;

    iget-object v0, v6, LX/0F0P;->LJIILL:LX/0B8X;

    invoke-virtual {v0, v10}, LX/0B8X;->LIZIZ(LX/06bU;)V

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    iget-object v0, v6, LX/0F0P;->LIZ:LX/0Ben;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Ben;->LL:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadEnd, awemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0F0P;->LIZ:LX/0Ben;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ben;->LL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0F0P;->LIZIZ:LX/0K6y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_load_end"

    invoke-static {v3, v0, v1}, LX/07F2;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0F0P;->LJIIL:LX/09rH;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0F0P;->LIZ:LX/0Ben;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ben;->LL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v6, LX/0F0P;->LIZIZ:LX/0K6y;

    invoke-interface {v1, v2, v0, v10}, LX/09rH;->LIZ(Ljava/lang/String;LX/0K6y;LX/0FCw;)V

    :cond_5
    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfCaptionLoadEndEvent;

    iget-object v2, v6, LX/0F0P;->LJIILL:LX/0B8X;

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v5, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    invoke-static {}, LX/08Bf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0F0P;->LIZIZ:LX/0K6y;

    iget-object v1, v0, LX/0K6y;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/0CUx;->LAND_ON_ITEM:LX/0CUx;

    invoke-virtual {v0}, LX/0CUx;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0BId;->LIZIZ:LX/0BId;

    invoke-virtual {v6}, LX/0F0P;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0F0P;->LIZIZ:LX/0K6y;

    iget-object v0, v0, LX/0K6y;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BId;->rc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_9
    move-object/from16 v24, v5

    goto/16 :goto_4

    :cond_a
    move-object/from16 v24, v5

    goto/16 :goto_4

    :cond_b
    move-object/from16 v22, v5

    goto/16 :goto_3

    :cond_c
    iget-object v2, v3, LX/0F9b;->LIZLLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v4, v5

    goto/16 :goto_0
.end method
