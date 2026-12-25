.class public final LX/0B7q;
.super LX/0B7m;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:[B

.field public final LIZJ:LX/0B74;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLX/0B74;)V
    .locals 0

    invoke-direct {p0}, LX/0B7m;-><init>()V

    iput-object p1, p0, LX/0B7q;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0B7q;->LIZIZ:[B

    iput-object p3, p0, LX/0B7q;->LIZJ:LX/0B74;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B7q;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()[B
    .locals 1

    iget-object v0, p0, LX/0B7q;->LIZIZ:[B

    return-object v0
.end method

.method public final LIZLLL()LX/0B74;
    .locals 1

    iget-object v0, p0, LX/0B7q;->LIZJ:LX/0B74;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0B7m;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LX/0B7m;

    iget-object v1, p0, LX/0B7q;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0B7q;->LIZIZ:[B

    instance-of v0, p1, LX/0B7q;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0B7q;

    iget-object v0, v0, LX/0B7q;->LIZIZ:[B

    :goto_0
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0B7q;->LIZJ:LX/0B74;

    invoke-virtual {p1}, LX/0B7m;->LIZLLL()LX/0B74;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {p1}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0B7q;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0xf4243

    xor-int/2addr v2, v1

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0B7q;->LIZIZ:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0B7q;->LIZJ:LX/0B74;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    return v2
.end method
