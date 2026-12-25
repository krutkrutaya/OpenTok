.class public final LX/0H5C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lorg/json/JSONObject;

.field public final LJI:Lorg/json/JSONObject;

.field public final LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Lorg/json/JSONObject;

.field public final LJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v18, 0xfffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v18}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 22

    move/from16 v1, p18

    move-object/from16 v19, p16

    move-object/from16 v18, p15

    move-object/from16 v17, p14

    move-object/from16 v16, p13

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p6

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v3, p2

    move-object/from16 v13, p10

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v3, v21

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v21

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v21

    :cond_5
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v10, v21

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v11, v21

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v12, v21

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v13, v21

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v14, v21

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v15, v21

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v16, v21

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v17, v21

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v18, v21

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v19, v21

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-nez v1, :cond_10

    move-object/from16 v21, p17

    :cond_10
    move-object/from16 v1, p0

    move-object v9, v8

    move-object/from16 v20, v8

    invoke-direct/range {v1 .. v21}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5C;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0H5C;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0H5C;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0H5C;->LIZLLL:Z

    iput-object p5, p0, LX/0H5C;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0H5C;->LJFF:Lorg/json/JSONObject;

    iput-object p7, p0, LX/0H5C;->LJI:Lorg/json/JSONObject;

    iput-object p8, p0, LX/0H5C;->LJII:Ljava/lang/Object;

    iput-object p9, p0, LX/0H5C;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0H5C;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0H5C;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0H5C;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0H5C;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/0H5C;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0H5C;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0H5C;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0H5C;->LJIIZILJ:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0H5C;->LJIJ:Lorg/json/JSONObject;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0H5C;->LJIJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0H5C;Lorg/json/JSONObject;Ljava/lang/Object;I)LX/0H5C;
    .locals 32

    move/from16 v14, p3

    move-object/from16 v11, p2

    move-object/from16 v21, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_13

    iget-object v0, v15, LX/0H5C;->LIZ:Ljava/lang/String;

    move-object/from16 p3, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_12

    iget-object v0, v15, LX/0H5C;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_11

    iget-object v0, v15, LX/0H5C;->LIZJ:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_10

    iget-boolean v12, v15, LX/0H5C;->LIZLLL:Z

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0H5C;->LJ:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0H5C;->LJFF:Lorg/json/JSONObject;

    move-object/from16 v20, v0

    :goto_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0H5C;->LJI:Lorg/json/JSONObject;

    move-object/from16 v21, v0

    :cond_0
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_1

    iget-object v11, v15, LX/0H5C;->LJII:Ljava/lang/Object;

    :cond_1
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_d

    iget-object v10, v15, LX/0H5C;->LJIIIIZZ:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_c

    iget-object v9, v15, LX/0H5C;->LJIIIZ:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_b

    iget-object v8, v15, LX/0H5C;->LJIIJ:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    iget-object v7, v15, LX/0H5C;->LJIIJJI:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_9

    iget-object v6, v15, LX/0H5C;->LJIIL:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_8

    iget-object v5, v15, LX/0H5C;->LJIILIIL:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_7

    iget-object v4, v15, LX/0H5C;->LJIILJJIL:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    iget-object v3, v15, LX/0H5C;->LJIILL:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    iget-object v2, v15, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget-object v1, v15, LX/0H5C;->LJIIZILJ:Ljava/util/List;

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0H5C;->LJIJ:Lorg/json/JSONObject;

    :goto_10
    const/high16 v16, 0x80000

    and-int v14, v14, v16

    if-eqz v14, :cond_2

    iget-object v13, v15, LX/0H5C;->LJIJI:Ljava/lang/String;

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0H5C;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v16, v18

    move-object/from16 v17, v17

    move/from16 v18, v12

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v11

    move-object/from16 v15, p3

    invoke-direct/range {v14 .. v34}, LX/0H5C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v14

    :cond_3
    move-object v0, v13

    goto :goto_10

    :cond_4
    move-object v1, v13

    goto :goto_f

    :cond_5
    move-object v2, v13

    goto :goto_e

    :cond_6
    move-object v3, v13

    goto :goto_d

    :cond_7
    move-object v4, v13

    goto :goto_c

    :cond_8
    move-object v5, v13

    goto :goto_b

    :cond_9
    move-object v6, v13

    goto :goto_a

    :cond_a
    move-object v7, v13

    goto :goto_9

    :cond_b
    move-object v8, v13

    goto :goto_8

    :cond_c
    move-object v9, v13

    goto/16 :goto_7

    :cond_d
    move-object v10, v13

    goto/16 :goto_6

    :cond_e
    move-object/from16 v20, v13

    goto/16 :goto_5

    :cond_f
    move-object/from16 v19, v13

    goto/16 :goto_4

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v17, v13

    goto/16 :goto_2

    :cond_12
    move-object/from16 v18, v13

    goto/16 :goto_1

    :cond_13
    move-object/from16 p3, v13

    goto/16 :goto_0
.end method
