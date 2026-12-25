.class public final LX/0DKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0DIk;


# direct methods
.method public constructor <init>(LX/0DIk;)V
    .locals 0

    iput-object p1, p0, LX/0DKc;->LIZ:LX/0DIk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 7

    new-instance v1, LX/1ZIR;

    iget-object v0, p0, LX/0DKc;->LIZ:LX/0DIk;

    iget-object v3, v0, LX/0DIk;->LIZ:Ljava/util/Map;

    iget-object v4, v0, LX/0DIk;->LIZIZ:Ljava/util/Map;

    iget-object v5, v0, LX/0DIk;->LIZJ:LX/0DJ4;

    iget-boolean v6, v0, LX/0DIk;->LIZLLL:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1ZIR;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;LX/0DJ4;Z)V

    invoke-virtual {v1, p2}, LX/1ZIR;->LJFF(Ljava/lang/Object;)LX/1ZIR;

    invoke-virtual {v1}, LX/1ZIR;->LJII()V

    iget-object v0, v1, LX/1ZIR;->LIZIZ:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
