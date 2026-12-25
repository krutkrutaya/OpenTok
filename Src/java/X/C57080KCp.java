package X;

/* renamed from: X.0KCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C57080KCp implements InterfaceC57070KCo {
    public final /* synthetic */ 0ImK LIZ;
    public final /* synthetic */ 0ITK LIZIZ;
    public final /* synthetic */ long LIZJ;

    public /* synthetic */ C57080KCp(0ImK r1, 0ITK r2, long j) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC57070KCo
    public final boolean isValid() {
        0ImK r2 = this.LIZ;
        0ITK r1 = this.LIZIZ;
        long j = this.LIZJ;
        if (r1 != null) {
            return r1 == r2.LL.LJ && j == r2.LL.LJII.get();
        }
        r2.getClass();
        return false;
    }
}
