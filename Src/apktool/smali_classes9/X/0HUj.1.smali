.class public final LX/0HUj;
.super LX/0FkY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FkY<",
        "LX/0w2f;",
        "LX/0dZD;",
        "LX/0w2V;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FkY;-><init>()V

    new-instance v0, LX/0MRB;

    invoke-direct {v0}, LX/0MRB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HUj;->LIZ:LX/02zH;

    const-string v0, "public_group_page_entrance_vo_converter"

    iput-object v0, p0, LX/0HUj;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUj;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0I1Y;
    .locals 1

    iget-object v0, p0, LX/0HUj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1Z;

    return-object v0
.end method

.method public final LIZJ(LX/0Fv9;LX/0FLc;)LX/0FgC;
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/0I1n;->LIZ(LX/0FkX;LX/0Fv9;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v6, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v3, LX/0w2W;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    check-cast v3, LX/0w2W;

    :goto_0
    new-instance v14, LX/0w2V;

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/0w2W;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v11, ""

    if-nez v7, :cond_0

    move-object v7, v11

    :cond_0
    sget-object v0, LX/0I0h;->LIZ:LX/0I0h;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0I0i;

    if-eqz v0, :cond_8

    check-cast v1, LX/0I0i;

    if-eqz v1, :cond_8

    iget-wide v0, v1, LX/0I0i;->LIZIZ:J

    :goto_2
    if-eqz v3, :cond_7

    iget v5, v3, LX/0w2W;->LIZLLL:I

    iget v4, v3, LX/0w2W;->LJ:I

    iget v3, v3, LX/0w2W;->LJFF:I

    :goto_3
    move-object v13, v12

    const/16 v15, 0x6d

    const/16 v17, 0x0

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move-wide/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/0w2V;-><init>(ILjava/lang/String;ZZZJIII)V

    new-instance v3, LX/0w2f;

    iget-object v5, v6, LX/0Fv9;->LIZ:LX/0Fo5;

    iget-object v6, v6, LX/0Fv9;->LIZIZ:LX/0FoI;

    sget-object v0, LX/0HuR;->LIZ:LX/0HuR;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_4
    sget-object v0, LX/0I1F;->LIZ:LX/0I1F;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0Foe;

    if-eqz v0, :cond_5

    check-cast v9, LX/0Foe;

    :goto_5
    sget-object v0, LX/0HuX;->LIZ:LX/0HuX;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v11

    :cond_2
    sget-object v0, LX/0Hub;->LIZ:LX/0Hub;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hve;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Hve;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    sget-object v0, LX/0HuU;->LIZ:LX/0HuU;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0FoM;

    if-eqz v0, :cond_4

    move-object v12, v1

    check-cast v12, LX/0FoM;

    :cond_4
    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v14}, LX/0w2f;-><init>(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoM;Ljava/lang/String;LX/0w2V;)V

    return-object v3

    :cond_5
    move-object v9, v12

    goto :goto_5

    :cond_6
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v7, v12

    goto/16 :goto_1

    :cond_a
    move-object v3, v12

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0Fv9;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fv9<",
            "*>;)Z"
        }
    .end annotation

    iget-object v1, p1, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0MXp;->INSTANCE:LX/0MXp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
