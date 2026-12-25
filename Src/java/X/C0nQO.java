package X;

/* renamed from: X.0NQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NQO implements 0KCo {
    public final /* synthetic */ 0ITN LIZ;
    public final /* synthetic */ 0IWH LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ long LIZLLL;

    public /* synthetic */ C0NQO(0ITN r1, 0IWH r2, long j, long j2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean isValid() {
        0ITN r1 = this.LIZ;
        0Ib4 r7 = this.LIZIZ;
        long j = this.LIZJ;
        long j2 = this.LIZLLL;
        if (r7 == null) {
            r1.getClass();
            return false;
        }
        if (r7 == r1.LL && j == r1.LLLL.get()) {
            return !(r7 instanceof 0Ib4) || j2 == r7.LJII.get();
        }
        return false;
    }
}
