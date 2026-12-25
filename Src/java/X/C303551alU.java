package X;

/* renamed from: X.1alU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303551alU {
    public final C303101akl LIZ;
    public final InterfaceC304061amJ[] LIZIZ;
    public String[] LIZJ;
    public final InterfaceC304231ama[] LIZLLL;
    public volatile boolean LJ = false;

    public C303551alU(C303101akl c303101akl, String[] strArr) {
        this.LIZ = c303101akl;
        this.LIZJ = strArr;
        this.LIZIZ = new InterfaceC304061amJ[c303101akl.LLJJJJJIL.length];
        this.LIZLLL = new InterfaceC304231ama[c303101akl.LLJJLIIIJLLLLLLLZ.length];
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final java.lang.Class r13, final java.lang.Class r14) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303551alU.LIZ(java.lang.Class, java.lang.Class):void");
    }

    public final InterfaceC304061amJ LIZIZ(C303061akh c303061akh) {
        if (c303061akh.LLJJLIIIJLLLLLLLZ != this.LIZ) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
        if (c303061akh.LJJIIJ()) {
            throw new IllegalArgumentException("This type does not have extensions.");
        }
        return this.LIZIZ[c303061akh.LLJJIJI];
    }

    public final InterfaceC304231ama LIZJ(C303111akm c303111akm) {
        if (c303111akm.LLJJJ == this.LIZ) {
            return this.LIZLLL[c303111akm.LLJJIJI];
        }
        throw new IllegalArgumentException("OneofDescriptor does not match message type.");
    }
}
