package X;

/* renamed from: X.0H5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29940H5d implements 06jN {
    public final /* synthetic */ 0CeB LL;
    public final /* synthetic */ 0FRE LLJJIJI;

    public C29940H5d(0CeB r1, 0FRE r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void yl(0Dfx r3, String str) {
        0CeB r1;
        if (04Nl.LJIJJ && 04Nl.LJIJJLI.contains(str) && (r1 = this.LL) != null && (r3 instanceof C0Ft8)) {
            r1.sendEvent(str, ((C0Ft8) r3).LIZ);
        } else {
            this.LLJJIJI.LIZ(str, r3 == null ? null : C29700H4f.LIZIZ(0Jou.LIZIZ(r3)));
        }
    }
}
