.class public final LX/0FEt;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements LX/0FEf;
.implements LX/0FEg;
.implements LX/0CcP;


# instance fields
.field public final LL:LX/0CWv;

.field public final LLJJIJI:LX/0FEz;

.field public final LLJJIJIIJIL:LX/0FFD;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:LX/0CcN;

.field public volatile LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CWv;LX/0FEz;LX/0FFD;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LX/0FEt;->LL:LX/0CWv;

    iput-object p2, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    iput-object p3, p0, LX/0FEt;->LLJJIJIIJIL:LX/0FFD;

    const/4 v0, -0x1

    iput v0, p0, LX/0FEt;->LLJJJIL:I

    iput v0, p0, LX/0FEt;->LLJJJJLIIL:I

    return-void
.end method

.method public static final LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/0CRR;->LIZJ:LX/0CRR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error happens when executing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ForestInputStreamX"

    invoke-virtual {v2, v0, p0, v1}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final LIZ(LX/0CcN;)V
    .locals 1

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ca7;->LIZLLL()V

    :cond_0
    iput-object p1, p0, LX/0FEt;->LLJJJJJIL:LX/0CcN;

    return-void
.end method

.method public final LIZIZ()LX/0FEz;
    .locals 1

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    return-object v0
.end method

.method public final LIZLLL(LX/0CWv;)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    invoke-virtual {v0, p1}, LX/0FEz;->LJIILJJIL(LX/0CWv;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0FEz;
    .locals 1

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    return-object v0
.end method

.method public final available()I
    .locals 2

    iget-boolean v0, p0, LX/0FEt;->LLJJJ:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0FEt;->LL:LX/0CWv;

    iget-boolean v0, v0, LX/0CWu;->LJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    invoke-virtual {v0}, LX/0FEz;->LJII()I

    move-result v1

    iget v0, p0, LX/0FEt;->LLJJIJIL:I

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    invoke-virtual {v0}, LX/0FEz;->LJII()I

    move-result v1

    iget v0, p0, LX/0FEt;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    return v1

    :goto_0
    const/4 v1, 0x2

    :cond_1
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "available"

    invoke-static {v0, v1}, LX/0FEt;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, LX/0FEt;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0FEt;->LLJJJ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0FEt;->LLJJJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    iget-object v0, p0, LX/0FEt;->LLJJIJIIJIL:LX/0FFD;

    invoke-virtual {v0}, LX/0FFD;->LIZ()V

    iget-object v5, p0, LX/0FEt;->LLJJJJJIL:LX/0CcN;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    if-eqz v3, :cond_2

    const-string/jumbo v2, "stream"

    iget-object v0, p0, LX/0FEt;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/0Ca7;->LJFF(JLjava/lang/String;)V

    :cond_2
    :goto_1
    iput-object v4, p0, LX/0FEt;->LLJJJJJIL:LX/0CcN;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Ca7;->LIZ()V

    :cond_3
    invoke-virtual {v5}, LX/0CcN;->LJ()V

    :cond_4
    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    invoke-virtual {v0}, LX/0FEz;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/0FEt;->LLJJIJIL:I

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    iget v0, v0, LX/0FEz;->LLJJJJ:I

    if-gez v0, :cond_5

    neg-int v0, v0

    :cond_5
    if-ge v1, v0, :cond_9

    :cond_6
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "ForestInputStreamX"

    const-string v1, "close"

    const-string/jumbo v0, "truncate error"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    :goto_2
    :try_start_2
    iget-object v1, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    iget-object v0, v1, LX/0FEz;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0FEz;->LIZ()V

    :cond_a
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "close"

    invoke-static {v0, v1}, LX/0FEt;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final mark(I)V
    .locals 1

    iget v0, p0, LX/0FEt;->LLJJIJIL:I

    iput v0, p0, LX/0FEt;->LLJJJJLIIL:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    invoke-virtual {v0}, LX/0FEz;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, LX/0FEt;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0FEt;->LLJJJJ:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0FEt;->LLJJJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v3, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2, v0}, LX/0FEt;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read([B)I
    .locals 2

    iget-object v0, p0, LX/0FEt;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0FEt;->LLJJJJ:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, LX/0FEt;->read([BII)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final read([BII)I
    .locals 9

    iget-object v0, p0, LX/0FEt;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0FEt;->LLJJJJ:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0FEt;->LLJJJ:Z

    if-nez v0, :cond_3

    move-object v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    iget v5, p0, LX/0FEt;->LLJJIJIL:I

    move v8, p3

    move v7, p2

    invoke-virtual/range {v4 .. v9}, LX/0FEz;->LJI(I[BIILX/0FEt;)I

    move-result v1

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    if-nez v1, :cond_2

    iget v0, p0, LX/0FEt;->LLJJJIL:I

    if-nez v0, :cond_2

    const-string/jumbo v5, "unexpected code reached, repeating read 0 byte"

    sget-object v2, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v3, "ForestInputStreamX"

    const-string v4, "read"

    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_2
    iput v1, p0, LX/0FEt;->LLJJJIL:I

    iget v0, p0, LX/0FEt;->LLJJIJIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0FEt;->LLJJIJIL:I

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-static {v0, v1}, LX/0FEt;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .locals 2

    iget v0, p0, LX/0FEt;->LLJJJJLIIL:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0FEt;->LLJJIJI:LX/0FEz;

    invoke-virtual {v0}, LX/0FEz;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FEt;->LLJJIJIIJIL:LX/0FFD;

    invoke-virtual {v0}, LX/0FFD;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FEt;->LLJJJ:Z

    iput v1, p0, LX/0FEt;->LLJJJIL:I

    iget v0, p0, LX/0FEt;->LLJJJJLIIL:I

    iput v0, p0, LX/0FEt;->LLJJIJIL:I

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "mark/reset not supported"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "call mark first"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final skip(J)J
    .locals 2

    iget-boolean v0, p0, LX/0FEt;->LLJJJ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "skip"

    invoke-static {v0, v1}, LX/0FEt;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
