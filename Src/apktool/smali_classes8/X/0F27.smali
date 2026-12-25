.class public final LX/0F27;
.super LX/06tE;
.source "SourceFile"


# instance fields
.field public final LJJIFFI:LX/0IOK;

.field public final LJJII:Z

.field public LJJIII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v3, v2

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {p0, v0}, LX/0F27;-><init>(LX/0IOK;)V

    return-void
.end method

.method public constructor <init>(LX/0IOK;)V
    .locals 1

    invoke-direct {p0}, LX/06tE;-><init>()V

    iput-object p1, p0, LX/0F27;->LJJIFFI:LX/0IOK;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F27;->LJJII:Z

    const-string v0, ""

    iput-object v0, p0, LX/0F27;->LJJIII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0F27;->LJJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|strategy:[age:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F27;->LJJIFFI:LX/0IOK;

    iget v0, v0, LX/0IOK;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]|url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F27;->LJJIFFI:LX/0IOK;

    iget-object v0, v0, LX/0IOK;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F27;->LJJIII:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
