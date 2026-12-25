.class public final LX/0EX0;
.super LX/0EWy;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0B7m;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0EHG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EHG<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0B5b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5b<",
            "*[B>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0B6e;


# direct methods
.method public constructor <init>(LX/0B7m;Ljava/lang/String;LX/0EHG;LX/0B5b;LX/0B6e;)V
    .locals 0

    invoke-direct {p0}, LX/0EWy;-><init>()V

    iput-object p1, p0, LX/0EX0;->LIZ:LX/0B7m;

    iput-object p2, p0, LX/0EX0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0EX0;->LIZJ:LX/0EHG;

    iput-object p4, p0, LX/0EX0;->LIZLLL:LX/0B5b;

    iput-object p5, p0, LX/0EX0;->LJ:LX/0B6e;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0B6e;
    .locals 1

    iget-object v0, p0, LX/0EX0;->LJ:LX/0B6e;

    return-object v0
.end method

.method public final LIZIZ()LX/0EHG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EHG<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0EX0;->LIZJ:LX/0EHG;

    return-object v0
.end method

.method public final LIZJ()LX/0B5b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0B5b<",
            "*[B>;"
        }
    .end annotation

    iget-object v0, p0, LX/0EX0;->LIZLLL:LX/0B5b;

    return-object v0
.end method

.method public final LIZLLL()LX/0B7m;
    .locals 1

    iget-object v0, p0, LX/0EX0;->LIZ:LX/0B7m;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EX0;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0EWy;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/0EWy;

    iget-object v1, p0, LX/0EX0;->LIZ:LX/0B7m;

    invoke-virtual {p1}, LX/0EWy;->LIZLLL()LX/0B7m;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EX0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0EWy;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EX0;->LIZJ:LX/0EHG;

    invoke-virtual {p1}, LX/0EWy;->LIZIZ()LX/0EHG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EX0;->LIZLLL:LX/0B5b;

    invoke-virtual {p1}, LX/0EWy;->LIZJ()LX/0B5b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EX0;->LJ:LX/0B6e;

    invoke-virtual {p1}, LX/0EWy;->LIZ()LX/0B6e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B6e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0EX0;->LIZ:LX/0B7m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v1, 0xf4243

    xor-int/2addr v2, v1

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0EX0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0EX0;->LIZJ:LX/0EHG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0EX0;->LIZLLL:LX/0B5b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0EX0;->LJ:LX/0B6e;

    invoke-virtual {v0}, LX/0B6e;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SendRequest{transportContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EX0;->LIZ:LX/0B7m;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EX0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EX0;->LIZJ:LX/0EHG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transformer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EX0;->LIZLLL:LX/0B5b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EX0;->LJ:LX/0B6e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
