package X;

/* renamed from: X.1QKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247381QKk {
    public String LIZ;
    public String LIZIZ;
    public C247531QKz LIZJ;
    public 0Nrt LIZLLL;
    public C1QL1 LJ;

    public C247381QKk(C247531QKz c247531QKz, C1QL1 c1ql1) {
        C1QLC.LIZ("exactly one of authResponse or authError should be non-null", (c247531QKz != null) ^ (c1ql1 != null));
        C1QLC.LIZ("exactly one of authResponse or authException should be non-null", (c1ql1 != null) ^ (c247531QKz != null));
        if (c1ql1 != null) {
            if (c1ql1.type == 1) {
                this.LJ = c1ql1;
            }
        } else {
            this.LIZJ = c247531QKz;
            this.LIZLLL = null;
            this.LIZ = null;
            this.LJ = null;
            String str = c247531QKz.LJII;
            this.LIZIZ = str == null ? c247531QKz.LIZ.LJII : str;
        }
    }

    public final Long LIZ() {
        if (this.LJ != null) {
            return null;
        }
        0Nrt r1 = this.LIZLLL;
        if (r1 != null && r1.LIZJ != null) {
            return r1.LIZLLL;
        }
        C247531QKz c247531QKz = this.LIZJ;
        if (c247531QKz == null || c247531QKz.LJ == null) {
            return null;
        }
        return c247531QKz.LJFF;
    }
}
