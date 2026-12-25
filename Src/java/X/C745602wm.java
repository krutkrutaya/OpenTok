package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C745602wm extends C704902qD {
    public boolean LLLILZJ;
    public Function1<? super Boolean, Unit> LLLILZLLLI;
    public final C658802im LLLIZZ;

    public C745602wm() {
        throw null;
    }

    public C745602wm(boolean z, InterfaceC435701nt interfaceC435701nt, InterfaceC407001jG interfaceC407001jG, boolean z2, C01JR c01jr, Function1 function1) {
        super(interfaceC435701nt, interfaceC407001jG, z2, null, c01jr, new C658702il(function1, z));
        this.LLLILZJ = z;
        this.LLLILZLLLI = function1;
        this.LLLIZZ = new C658802im(this);
    }

    @Override // X.C02WS
    public final void LLJJIJIIJIL(C01JK c01jk) {
        C01RF c01rf = this.LLLILZJ ? C01RF.On : C01RF.Off;
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<C01RF> c01jj = C305401Ja.LJJIJIIJIL;
        02zm<Object>[] r02 = C01JE.LIZ;
        c01jj.getClass();
        c01jk.LIZJ(c01jj, c01rf);
    }
}
