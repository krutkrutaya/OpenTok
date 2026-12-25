.class public final LX/0FDz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Double;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, ""

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v2 .. v17}, LX/0FDz;-><init>(JLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0FDz;->LIZ:J

    iput-object p3, p0, LX/0FDz;->LIZIZ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0FDz;->LIZJ:Ljava/lang/Double;

    iput-object p5, p0, LX/0FDz;->LIZLLL:Ljava/lang/Long;

    iput-object p6, p0, LX/0FDz;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0FDz;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0FDz;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/0FDz;->LJII:Ljava/lang/Integer;

    iput-object p10, p0, LX/0FDz;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/0FDz;->LJIIIZ:Ljava/lang/Integer;

    iput-object p12, p0, LX/0FDz;->LJIIJ:Ljava/lang/Long;

    iput-object p13, p0, LX/0FDz;->LJIIJJI:Ljava/lang/String;

    iput-object p14, p0, LX/0FDz;->LJIIL:Ljava/lang/String;

    iput-object p15, p0, LX/0FDz;->LJIILIIL:Ljava/lang/String;

    return-void
.end method
