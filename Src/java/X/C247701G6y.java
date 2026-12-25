package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1G6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C247701G6y extends AbstractC247671G6v {
    public final String LJ;
    public final String LJFF;
    public final C1G72 LJI;
    public final Function0<String> LJII;

    public C247701G6y(String str, String str2, C1G72 c1g72, Function0 function0) {
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = c1g72;
        this.LJII = function0;
    }

    public /* synthetic */ C247701G6y(String str, String str2, Function0 function0) {
        this(str, str2, new C1G72(str, null), function0);
    }

    @Override // X.C1G83
    public void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        AbstractC247671G6v.LJIILJJIL(this, c02lm, "RESET_MOBILE", this.LJ, interfaceC247411G5v, str, this.LJFF, false, 64);
    }

    @Override // X.C1G83
    public String LJIIIZ() {
        return "RESET_MOBILE";
    }

    @Override // X.AbstractC247671G6v
    public Object LJIILL(C02LM c02lm, 0faj r4, 03z4<? super Unit> r5) {
        Object objLJIIL = LJIIL(r4, AFwS220S0000000_34_I1.get$arr$(401), new C247711G6z(this, null), r5);
        if (objLJIIL != 042Q.LJFF()) {
            objLJIIL = Unit.LIZ;
        }
        return objLJIIL != 042Q.LJFF() ? Unit.LIZ : objLJIIL;
    }
}
