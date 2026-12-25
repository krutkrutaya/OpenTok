.class public final LX/0CLV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLU;


# instance fields
.field public final synthetic LIZ:LX/0CLR;


# direct methods
.method public constructor <init>(LX/0CLR;)V
    .locals 0

    iput-object p1, p0, LX/0CLV;->LIZ:LX/0CLR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJJLjava/lang/String;)V
    .locals 10

    new-instance v2, LX/0HP7;

    move-object/from16 v3, p7

    move-wide v8, p5

    move-wide v6, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v9}, LX/0HP7;-><init>(Ljava/lang/String;JJJ)V

    iget-object v0, p0, LX/0CLV;->LIZ:LX/0CLR;

    sget-object v1, LX/0HOX;->LJIIJJI:LX/0HL4;

    invoke-virtual {v0, v1, v2}, LX/0CLR;->LJ(LX/0HL4;LX/0HOX;)V

    iget-object v0, p0, LX/0CLV;->LIZ:LX/0CLR;

    invoke-virtual {v0, v3, v1, v2}, LX/0CLR;->LJI(Ljava/lang/String;LX/0HL4;LX/0HOX;)V

    return-void
.end method
