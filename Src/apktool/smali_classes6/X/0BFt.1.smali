.class public final LX/0BFt;
.super LX/0BFr;
.source "SourceFile"


# instance fields
.field public LJIIIIZZ:LX/0BIJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0BFr;-><init>()V

    sget-boolean v0, LX/04h7;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "not crash, only for debug!!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/nio/MappedByteBuffer;Lcom/ss/android/ml/process/bl/MLConfigModel;)Z
    .locals 1

    sget-object v0, LX/04h9;->LIZIZ:LX/04gy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04gy;->LIZ()LX/0BIK;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0BFt;->LJIIIIZZ:LX/0BIJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0BIK;->LIZ(Ljava/nio/MappedByteBuffer;Lcom/ss/android/ml/process/bl/MLConfigModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/nio/ByteBuffer;[[FLcom/ss/android/ml/process/bl/MLConfigModel;)V
    .locals 1

    iget-object v0, p0, LX/0BFt;->LJIIIIZZ:LX/0BIJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0BIJ;->LIZIZ(Ljava/nio/ByteBuffer;[[F)V

    :cond_0
    return-void
.end method
