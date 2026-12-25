package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS161S1100000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;

/* renamed from: X.0t1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151200t1k extends 02zD implements Function2<02s5, 00tc, 00y4> {
    public final /* synthetic */ 001G LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 000d LLJJIJIIJIL;
    public final /* synthetic */ Function2<009b, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function2<009b, Integer, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151200t1k(001G r2, String str, 000d r4, Function2<? super 009b, ? super Integer, Unit> function2, Function2<? super 009b, ? super Integer, Unit> function22) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function2;
        this.LLJJJ = function22;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        int iMax;
        02s5 r2 = (02s5) obj;
        long j = ((00tc) obj2).LIZ;
        01ps r0 = ((01pw) 03SI.LJJL(r2.LL("badges", new 02AA(true, 1794826491, new AwS425S0200000_24_I1((Function2) this.LLJJIJIL, (Function2<? super 009b, ? super Integer, Unit>) this.LLJJJ, (Function2<? super 009b, ? super Integer, Unit>) 18))))).LJJJI(00td.LIZ(0, 00tc.LJIIIIZZ(j), 0, Integer.MAX_VALUE));
        int i = (int) (001G.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 0, false, 1, 0L, (01o0) null, 1004).LIZJ >> 32);
        int iLJIIIIZZ = 00tc.LJIIIIZZ(j) - r0.LL;
        if (iLJIIIIZZ < 0) {
            iLJIIIIZZ = 0;
        }
        boolean z3 = ((int) (001G.LIZ(this.LL, 05pX.LLFF(5, this.LLJJIJI), this.LLJJIJIIJIL, 0, false, 1, 0L, (01o0) null, 1004).LIZJ >> 32)) > iLJIIIIZZ;
        boolean z4 = this.LLJJIJI.length() < 5 && i <= iLJIIIIZZ;
        if (!z3 || z4) {
            z = false;
        } else {
            z = true;
            iLJIIIIZZ = 00tc.LJIIIIZZ(j);
        }
        01ps r5 = ((01pw) 03SI.LJJL(r2.LL("title", new 02AA(true, 1672592672, new AwS161S1100000_24_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1))))).LJJJI(00td.LIZ(0, iLJIIIIZZ, 0, Integer.MAX_VALUE));
        if (z || i + r0.LL > 00tc.LJIIIIZZ(j)) {
            z2 = false;
            if (z) {
                iMax = r5.LLJJIJI + r0.LLJJIJI;
            }
            return r2.LLII(00tc.LJIIIIZZ(j), iMax, 02y9.LJII(), new C151210t1l(z, r5, r0, iMax, z2, j));
        }
        z2 = true;
        iMax = Math.max(r5.LLJJIJI, r0.LLJJIJI);
        return r2.LLII(00tc.LJIIIIZZ(j), iMax, 02y9.LJII(), new C151210t1l(z, r5, r0, iMax, z2, j));
    }
}
