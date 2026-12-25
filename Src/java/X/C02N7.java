package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02N7 extends 02zD implements Function1<C02D1, C01EU> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02N7(boolean z, long j, Function0 function0) {
        super(1);
        this.LL = j;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        C02D1 c02d1 = (C02D1) obj;
        return c02d1.LJFF(new C570402My(this.LLJJIJI, this.LLJJIJIIJIL, C062600Nq.LIZLLL(Float.intBitsToFloat((int) (c02d1.LIZIZ() >> 32)) / 2.0f, c02d1), C316801Nk.LIZ(this.LL)));
    }
}
