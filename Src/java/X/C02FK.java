package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FK extends 02zD implements Function1<C0028000q, Boolean> {
    public final /* synthetic */ C02FU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FK(C02FU c02fu) {
        super(1);
        this.LL = c02fu;
    }

    public final Object invoke(Object obj) {
        C01X7 c01x7 = this.LL.LLJZIJLIL.LJIJI;
        Boolean bool = Boolean.TRUE;
        ((C561702Jp) c01x7).setValue(bool);
        ((C561702Jp) this.LL.LLJZIJLIL.LJIJ).setValue(bool);
        C02FU c02fu = this.LL;
        C02FU.LLJJIJIIJIL(c02fu, c02fu.LLJZIJLIL, ((C0028000q) obj).LLJJIJI, c02fu.LLL, c02fu.LLLF);
        return bool;
    }
}
