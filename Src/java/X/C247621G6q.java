package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1G6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247621G6q extends AbstractC247671G6v {
    public final String LJ;
    public final Function0<String> LJFF;

    public C247621G6q(String str, Function0 function0) {
        this.LJ = str;
        this.LJFF = function0;
    }

    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        AbstractC247671G6v.LJIILJJIL(this, c02lm, "CREATE_MOBILE", this.LJ, interfaceC247411G5v, str, null, false, 96);
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "CREATE_MOBILE";
    }

    @Override // X.AbstractC247671G6v
    public final Object LJIILL(C02LM c02lm, 0faj r5, 03z4<? super Unit> r6) {
        Object objLJIIL = LJIIL(r5, AFwS220S0000000_34_I1.get$arr$(402), new C247611G6p(this, null), r6);
        return objLJIIL == 042Q.LJFF() ? objLJIIL : Unit.LIZ;
    }
}
