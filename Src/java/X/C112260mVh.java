package X;

import Y.AkS2S0101100_15_I1;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112260mVh<T, R> implements C03CB {
    public final /* synthetic */ Function1<Throwable, Boolean> LLJJIJI;
    public final /* synthetic */ int LL = 3;
    public final /* synthetic */ long LLJJIJIIJIL = 500;

    public C112260mVh(Function1 function1) {
        this.LLJJIJI = function1;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        C03D3 c03d3LJZI = ((C03D3) obj).LJZI(C03D3.LJJLIIIJLLLLLLLZ(1, this.LL), new 0GQH() { // from class: X.0mVi
            public final Object apply(Object obj2, Object obj3) {
                return new Pair(obj2, obj3);
            }
        });
        Function1<Throwable, Boolean> function1 = this.LLJJIJI;
        return c03d3LJZI.LJJJJ(new AkS2S0101100_15_I1(this.LLJJIJIIJIL, this.LL, function1, 0), false);
    }
}
