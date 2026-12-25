package X;

/* renamed from: X.0Ae9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57590Ae9 implements 03ir {
    public 03bM LIZ;
    public 0BdN LIZIZ;
    public boolean LIZJ;

    public final void LIZ(03bM r4) {
        if (this.LIZ != null) {
            return;
        }
        this.LIZ = r4;
        0BdN r2 = new 0BdN(new 0BdQ(r4), 0BdN.LLJJJJJIL.getAndIncrement());
        this.LIZIZ = r2;
        0BWI.LIZ.LIZ().LJII(r2);
        boolean z = r4 instanceof 03bO;
    }

    public final void LIZIZ() {
        0Be5 r2;
        0BdN r1 = this.LIZIZ;
        if (r1 != null && 03aJ.LJJIIJZLJL() && 03ad.LIZJ.getAutoAudioFocus() && !this.LIZJ) {
            0BWI.LIZ.getClass();
            try {
                0Bdl r3 = 0BWI.LIZLLL;
                if (r3 == null || (r2 = r3.LIZLLL.LIZ(r1)) == null) {
                    return;
                }
                r3.LIZIZ.LIZ(new 1FLL(r3, r2));
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZJ() {
        0BdN r4 = this.LIZIZ;
        if (r4 != null && 03aJ.LJJIIJZLJL() && 03ad.LIZJ.getAutoAudioFocus() && !this.LIZJ) {
            0BWI r0 = 0BWI.LIZ;
            r0.getClass();
            try {
                0Bdl r3 = r0.LIZ();
                r3.LIZIZ.LIZ(new 0Beq(r3, r3.LJII(r4), r4));
            } catch (Throwable unused) {
            }
        }
    }

    public final void release() {
        0Be5 r2;
        0BdN r22 = this.LIZIZ;
        if (r22 != null) {
            0BWI.LIZ.getClass();
            try {
                0Bdl r3 = 0BWI.LIZLLL;
                if (r3 != null) {
                    0Bdr r0 = r3.LIZLLL;
                    synchronized (r0.LIZ) {
                        r2 = r0.LIZIZ(r22);
                        if (r2 != null) {
                            r0.LIZIZ.remove(r2);
                        } else {
                            r2 = null;
                        }
                    }
                    if (r2 != null) {
                        r3.LIZIZ.LIZ(new 1FLM(r3, r2));
                    }
                }
            } catch (Throwable unused) {
            }
        }
        this.LIZIZ = null;
        this.LIZ = null;
    }

    public final void setMute(boolean z) {
        this.LIZJ = z;
    }
}
