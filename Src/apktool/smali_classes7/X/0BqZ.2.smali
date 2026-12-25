.class public final LX/0BqZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0BJp;

.field public final LJ:LX/0BqP;

.field public final LJFF:Ljava/util/Locale;

.field public final LJI:I

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Bpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0BqZ;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Bpl;->LIZIZ:Z

    iput-boolean v0, p0, LX/0BqZ;->LIZIZ:Z

    iget-boolean v0, p1, LX/0Bpl;->LIZJ:Z

    iput-boolean v0, p0, LX/0BqZ;->LIZJ:Z

    iget-object v0, p1, LX/0Bpl;->LIZLLL:LX/0BJp;

    iput-object v0, p0, LX/0BqZ;->LIZLLL:LX/0BJp;

    iget-object v0, p1, LX/0Bpl;->LJ:LX/0BqP;

    iput-object v0, p0, LX/0BqZ;->LJ:LX/0BqP;

    iget-object v0, p1, LX/0Bpl;->LJFF:Ljava/util/Locale;

    iput-object v0, p0, LX/0BqZ;->LJFF:Ljava/util/Locale;

    iget v0, p1, LX/0Bpl;->LJI:I

    iput v0, p0, LX/0BqZ;->LJI:I

    iget-object v0, p1, LX/0Bpl;->LJII:Ljava/util/Map;

    iput-object v0, p0, LX/0BqZ;->LJII:Ljava/util/Map;

    return-void
.end method
