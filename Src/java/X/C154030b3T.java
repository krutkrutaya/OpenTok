package X;

import kotlin.Pair;

/* renamed from: X.0b3T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154030b3T implements InterfaceC162040bGO {
    public final /* synthetic */ 0PYq LIZ;
    public final /* synthetic */ 03z4<Pair<Boolean, Long>> LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C154030b3T(0PYq r1, C0IUC c0iuc, long j) {
        this.LIZ = r1;
        this.LIZIZ = c0iuc;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC162040bGO
    public final void LIZ() {
        this.LIZ.LJJJJZ(10);
        03z4<Pair<Boolean, Long>> r5 = this.LIZIZ;
        Pair pair = new Pair(Boolean.TRUE, Long.valueOf(System.currentTimeMillis() - this.LIZJ));
        030D.constructor-impl(pair);
        r5.resumeWith(pair);
    }
}
