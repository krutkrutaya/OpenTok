package X;

import Y.AsS30S0100000_20_I1;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;

/* renamed from: X.0jgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92340jgY {
    public final InterfaceC80440j5w LIZ;
    public C92230jgN LIZIZ;
    public C92660jh4 LIZJ;
    public EnumC91830jfj LIZLLL;
    public final C92320jgW LJ;
    public final C93950jj9 LJFF = new C93950jj9();
    public final AsS30S0100000_20_I1 LJI = new AsS30S0100000_20_I1(this, 13);

    public C92340jgY(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LJ = new C92320jgW(orderSubmitAssemViewModel);
    }

    public final void LIZ() {
        C0jED c0jEDOo;
        if (this.LIZIZ != null) {
            return;
        }
        C0jII c0jIIOK2 = this.LIZ.OK2();
        C92230jgN c92230jgNLJIIZILJ = null;
        if (c0jIIOK2 != null && (c0jEDOo = c0jIIOK2.oo()) != null) {
            c92230jgNLJIIZILJ = c0jEDOo.LJIIZILJ(this.LIZLLL);
        }
        this.LIZIZ = c92230jgNLJIIZILJ;
    }
}
