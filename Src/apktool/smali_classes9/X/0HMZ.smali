.class public final LX/0HMZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMQ;


# instance fields
.field public final LIZ:LX/0CCc;


# direct methods
.method public constructor <init>(LX/0CCc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMZ;->LIZ:LX/0CCc;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CheckServerInterval"

    return-object v0
.end method

.method public final LIZIZ(LX/0HX6;)Z
    .locals 6

    iget-object v1, p1, LX/0HX6;->LIZIZ:LX/0HX4;

    iget-boolean v0, v1, LX/0HX4;->LJFF:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget v1, v1, LX/0HX4;->LIZ:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-wide v3, p1, LX/0HX6;->LIZJ:J

    iget-object v1, p0, LX/0HMZ;->LIZ:LX/0CCc;

    iget v0, p1, LX/0HX6;->LIZ:I

    invoke-interface {v1, v0}, LX/0CCc;->LJJJLL(I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
