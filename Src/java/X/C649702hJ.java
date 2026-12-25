package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C649702hJ extends 02zD implements 038Y<Integer, Integer, Function1<? super AbstractC242900xt, ? extends Unit>, InterfaceC244000y4> {
    public final /* synthetic */ InterfaceC721502st LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C649702hJ(InterfaceC721502st interfaceC721502st, long j, int i, int i2) {
        super(3);
        this.LL = interfaceC721502st;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        return this.LL.LLII(C216500td.LJI(iIntValue + this.LLJJIJIIJIL, this.LLJJIJI), C216500td.LJFF(iIntValue2 + this.LLJJIJIL, this.LLJJIJI), C754102y9.LJII(), (Function1) obj3);
    }
}
