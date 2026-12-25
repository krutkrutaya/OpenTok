.class public final LX/0BLc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AyV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)LX/0AyV;
    .locals 4

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/0BWI;->LIZIZ:LX/0BWJ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {p5}, LX/0BYS;->getRefer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BWJ;

    invoke-direct {v0, v1, v2, v3}, LX/0BWJ;-><init>(JLjava/lang/String;)V

    sput-object v0, LX/0BWI;->LIZIZ:LX/0BWJ;

    invoke-interface {p5}, LX/0BYS;->getMode()LX/0Bbw;

    move-result-object v1

    sget-object v0, LX/0Bbw;->HOOK:LX/0Bbw;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0BLb;->REQUEST:LX/0BLb;

    if-ne p3, v0, :cond_1

    sget-object v0, LX/0BWI;->LIZLLL:LX/0Bdl;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Bdl;->LJFF:LX/0Bdt;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    goto :goto_1

    :goto_0
    iget v0, p4, LX/0Bc0;->LIZ:I

    :goto_1
    invoke-virtual {v1, p5, v0}, LX/0Bdt;->LIZ(LX/0BYS;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v3, LX/0AyV;

    invoke-direct/range {v3 .. v9}, LX/0AyV;-><init>(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)V

    return-object v3
.end method

.method public static LIZIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;
    .locals 6

    new-instance v0, LX/0AyV;

    const/4 v5, 0x0

    sget-object v4, LX/0BLb;->REQUEST:LX/0BLb;

    sget v1, LX/0BMj;->LIZ:I

    move-object v3, p0

    move v2, v1

    move-object p0, v5

    invoke-direct/range {v0 .. v6}, LX/0AyV;-><init>(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)V

    return-object v0
.end method
