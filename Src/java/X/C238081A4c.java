package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238081A4c implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C238091A4d LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;

    public C238081A4c(String str, int i, String str2, String str3, String str4, C238091A4d c238091A4d, int i2, String str5) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = c238091A4d;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = str5;
    }

    public final boolean areContentsTheSame(07QX r8) {
        if (!(r8 instanceof C238081A4c)) {
            return false;
        }
        C238081A4c c238081A4c = (C238081A4c) r8;
        if (!Intrinsics.LJI(this.LLJJIJIL, c238081A4c.LLJJIJIL) || this.LLJJIJI != c238081A4c.LLJJIJI || !Intrinsics.LJI(this.LL, c238081A4c.LL) || !Intrinsics.LJI(this.LLJJIJIIJIL, c238081A4c.LLJJIJIIJIL) || !Intrinsics.LJI(this.LLJJJ, c238081A4c.LLJJJ) || this.LLJJJJ != c238081A4c.LLJJJJ || !Intrinsics.LJI(this.LLJJJJJIL, c238081A4c.LLJJJJJIL)) {
            return false;
        }
        C238091A4d c238091A4d = this.LLJJJIL;
        C238091A4d c238091A4d2 = c238081A4c.LLJJJIL;
        if (c238091A4d == null) {
            if (c238091A4d2 != null) {
                return false;
            }
        } else {
            if (c238091A4d2 == null || !Intrinsics.LJI(c238091A4d.LIZ, c238091A4d2.LIZ) || !Intrinsics.LJI(c238091A4d.LIZIZ, c238091A4d2.LIZIZ) || !Intrinsics.LJI(c238091A4d.LIZJ, c238091A4d2.LIZJ) || !Intrinsics.LJI(c238091A4d.LIZLLL, c238091A4d2.LIZLLL) || !Intrinsics.LJI(c238091A4d.LJ, c238091A4d2.LJ) || c238091A4d.LJFF != c238091A4d2.LJFF || !Intrinsics.LJI(c238091A4d.LJI, c238091A4d2.LJI) || !Intrinsics.LJI(c238091A4d.LJII, c238091A4d2.LJII) || !Intrinsics.LJI(c238091A4d.LJIIIIZZ, c238091A4d2.LJIIIIZZ) || !Intrinsics.LJI(c238091A4d.LJIIIZ, c238091A4d2.LJIIIZ)) {
                return false;
            }
            C238101A4e c238101A4e = c238091A4d.LJIIJ;
            C238101A4e c238101A4e2 = c238091A4d2.LJIIJ;
            if (c238101A4e == null) {
                if (c238101A4e2 != null) {
                    return false;
                }
            } else if (c238101A4e2 == null || c238101A4e.LIZ != c238101A4e2.LIZ || !Intrinsics.LJI(c238101A4e.LIZIZ, c238101A4e2.LIZIZ) || !Intrinsics.LJI(c238101A4e.LIZJ, c238101A4e2.LIZJ) || !Intrinsics.LJI(c238101A4e.LIZLLL, c238101A4e2.LIZLLL) || !Intrinsics.LJI(c238101A4e.LJ, c238101A4e2.LJ) || !Intrinsics.LJI(c238101A4e.LJFF, c238101A4e2.LJFF) || !Intrinsics.LJI(c238101A4e.LJI, c238101A4e2.LJI)) {
                return false;
            }
            if (!Intrinsics.LJI(c238091A4d.LJIIJJI, c238091A4d2.LJIIJJI)) {
                return false;
            }
        }
        return true;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C238081A4c)) {
            return false;
        }
        C238081A4c c238081A4c = (C238081A4c) r3;
        return Intrinsics.LJI(this.LLJJIJIL, c238081A4c.LLJJIJIL) && this.LLJJIJI == c238081A4c.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
