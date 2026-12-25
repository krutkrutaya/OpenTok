package X;

/* renamed from: X.0JcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114530JcB {
    public final boolean LIZ;
    public final C0J0H LIZIZ;
    public final 0KZB LIZJ;
    public final 0KZB LIZLLL;
    public final boolean LJ;
    public final 0fWi LJFF;

    public C114530JcB() {
        this(false, null, null, null, null, 63);
    }

    public C114530JcB(boolean z, C0J0H c0j0h, 0KZB r6, 0ezb r7, 0fWi r8, int i) {
        z = (i & 1) != 0 ? true : z;
        c0j0h = (i & 2) != 0 ? C0J0H.OUTLINE_BORDER : c0j0h;
        r6 = (i & 4) != 0 ? null : r6;
        r7 = (i & 8) != 0 ? null : r7;
        boolean z2 = (i & 16) != 0;
        r8 = (i & 32) != 0 ? null : r8;
        this.LIZ = z;
        this.LIZIZ = c0j0h;
        this.LIZJ = r6;
        this.LIZLLL = r7;
        this.LJ = z2;
        this.LJFF = r8;
    }
}
