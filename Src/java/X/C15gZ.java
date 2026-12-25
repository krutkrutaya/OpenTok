package X;

/* renamed from: X.15gZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15gZ<T> implements 03C7 {
    public final /* synthetic */ 0Si2 LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C15gZ(0Si2 r2, String str, long j) {
        this.LL = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("UserLevelViewModel@cee4.requestUserGrade$dispose$2");
        Throwable th = (Throwable) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Si2 r0 = this.LL;
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LIZ) : null;
        0Si2 r02 = this.LL;
        C1691715gb.LJFF(r02 != null ? Long.valueOf(r02.LIZIZ) : null, numValueOf, -1L, -1, -3);
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        long j = jCurrentTimeMillis - this.LLJJIJIL;
        0Si2 r03 = this.LL;
        Integer numValueOf2 = r03 != null ? Integer.valueOf(r03.LIZ) : null;
        0Si2 r04 = this.LL;
        Long lValueOf = r04 != null ? Long.valueOf(r04.LIZIZ) : null;
        0Si2 r05 = this.LL;
        C1691715gb.LJII(z, str, j, true, -3, null, null, numValueOf2, lValueOf, r05 != null ? Long.valueOf(r05.LJIILIIL) : null, null);
        06Q7.LJI("UserLevelViewModel", th);
        02xm.LIZIZ("UserLevelViewModel@cee4.requestUserGrade$dispose$2");
    }
}
