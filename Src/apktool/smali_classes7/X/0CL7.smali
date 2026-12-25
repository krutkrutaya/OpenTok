.class public final LX/0CL7;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07xz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/07xz;",
        "LX/0CL7;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public final LJIILL:LX/05Jg;

.field public final LJIILLIIL:LX/05Jg;

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07yT;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/Integer;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/Integer;

.field public LJJIII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0CL7;->LJIILL:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0CL7;->LJIILLIIL:LX/05Jg;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0CL7;->LJIIZILJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/07xz;
    .locals 47

    new-instance v16, LX/07xz;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0CL7;->LIZLLL:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/0CL7;->LJ:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/0CL7;->LJFF:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v14, LX/0CL7;->LJI:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v14, LX/0CL7;->LJII:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0CL7;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0CL7;->LJIIIZ:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0CL7;->LJIIJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0CL7;->LJIIJJI:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0CL7;->LJIIL:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0CL7;->LJIILIIL:Ljava/lang/Long;

    iget-object v13, v14, LX/0CL7;->LJIILJJIL:Ljava/lang/Long;

    iget-object v12, v14, LX/0CL7;->LJIILL:LX/05Jg;

    iget-object v11, v14, LX/0CL7;->LJIILLIIL:LX/05Jg;

    iget-object v10, v14, LX/0CL7;->LJIIZILJ:Ljava/util/Map;

    iget-object v9, v14, LX/0CL7;->LJIJ:Ljava/lang/String;

    iget-object v8, v14, LX/0CL7;->LJIJI:Ljava/lang/String;

    iget-object v7, v14, LX/0CL7;->LJIJJ:Ljava/lang/String;

    iget-object v6, v14, LX/0CL7;->LJIJJLI:Ljava/lang/String;

    iget-object v5, v14, LX/0CL7;->LJIL:Ljava/lang/Integer;

    iget-object v4, v14, LX/0CL7;->LJJ:Ljava/lang/String;

    iget-object v3, v14, LX/0CL7;->LJJI:Ljava/lang/String;

    iget-object v2, v14, LX/0CL7;->LJJIFFI:Ljava/lang/String;

    iget-object v1, v14, LX/0CL7;->LJJII:Ljava/lang/Integer;

    iget-object v0, v14, LX/0CL7;->LJJIII:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v42

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    invoke-direct/range {v16 .. v42}, LX/07xz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0CL7;->LIZIZ()LX/07xz;

    move-result-object v0

    return-object v0
.end method
