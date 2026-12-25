package X;

import com.ss.ttvideoengine.TTVideoEngine;

/* renamed from: X.0T2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199000T2s implements 0OG7 {
    public final /* synthetic */ 0PJc LL;

    public C199000T2s(0PJc r1) {
        this.LL = r1;
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        if (this.LL.LIZIZ != null) {
            C199050T2x.LJ();
        }
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
        int i2;
        boolean z = true;
        if (i != 0) {
            if (i == 1) {
                if (this.LL.LIZIZ != null) {
                    C199050T2x.LJ();
                    return;
                }
                return;
            } else {
                if (i != 2 || this.LL.LIZIZ == null) {
                    return;
                }
                C199050T2x.LIZLLL();
                return;
            }
        }
        0PJc r8 = this.LL;
        synchronized (r8.LJI) {
            int i3 = r8.LJII;
            i2 = 0;
            if (i3 <= 0 || System.currentTimeMillis() > r8.LJIIIIZZ) {
                z = false;
            }
            if (z) {
                i2 = i3 - 1;
                r8.LJII = i2;
                if (i2 == 0) {
                    r8.LJIIIIZZ = 0L;
                }
            } else {
                r8.LJII = 0;
                r8.LJIIIIZZ = 0L;
            }
        }
        if (!z) {
            if (r8.LIZIZ != null) {
                C199050T2x.LJFF();
            }
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("suppress internal stop, remaining=");
            sbLIZ.append(i2);
            06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        if (this.LL.LIZIZ != null) {
            C199050T2x.LIZIZ();
        }
    }

    public final void LJIIZILJ(0AS3 r3) {
        int i;
        String str;
        if (this.LL.LIZIZ != null) {
            if (r3 != null) {
                i = r3.LIZ;
                str = r3.LIZLLL;
            } else {
                i = 0;
                str = null;
            }
            C199050T2x.LIZJ(i, str);
        }
    }

    public final void LJIJI(int i) {
    }
}
