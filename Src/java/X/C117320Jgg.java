package X;

/* renamed from: X.0Jgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117320Jgg {
    public final int LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final 0KAQ LIZLLL;
    public final 0K9L LJ;
    public final C81220IBc LJFF;

    public /* synthetic */ C117320Jgg(int i, long j, 0K9L r12, int i2) {
        this(i, (i2 & 2) != 0 ? 0L : j, null, (i2 & 8) != 0 ? 0KAQ.STATE_DEFAULT : null, (i2 & 16) != 0 ? null : r12, null);
    }

    public C117320Jgg(int i, long j, String str, 0KAQ r5, 0K9L r6, C81220IBc c81220IBc) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = c81220IBc;
    }

    public static C117320Jgg LIZ(C117320Jgg c117320Jgg, int i, long j, String str, 0KAQ r13, 0K9L r14, C81220IBc c81220IBc, int i2) {
        C81220IBc c81220IBc2 = c81220IBc;
        0KAQ r5 = r13;
        String str2 = str;
        long j2 = j;
        0K9L r6 = r14;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c117320Jgg.LIZ;
        }
        if ((i2 & 2) != 0) {
            j2 = c117320Jgg.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            str2 = c117320Jgg.LIZJ;
        }
        if ((i2 & 8) != 0) {
            r5 = c117320Jgg.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            r6 = c117320Jgg.LJ;
        }
        if ((i2 & 32) != 0) {
            c81220IBc2 = c117320Jgg.LJFF;
        }
        return new C117320Jgg(i3, j2, str2, r5, r6, c81220IBc2);
    }
}
