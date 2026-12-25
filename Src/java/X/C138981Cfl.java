package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138981Cfl implements InterfaceC139081Cfv {
    public InterfaceC138961Cfj LIZIZ;
    public Function1<? super C139091Cfw, Unit> LIZJ;
    public ViewGroup LIZLLL;
    public C139451CgW LJ;
    public InterfaceC139121Cfz LJFF;
    public InterfaceC138821CfV LJI;
    public Integer LIZ = 0;
    public final C138971Cfk LJII = C138971Cfk.LIZ;
    public final C139021Cfp LJIIIIZZ = new C139021Cfp();
    public final C138881Cfb LJIIIZ = C138881Cfb.LIZ;
    public C139211Cg8 LJIIJ = new C139211Cg8();

    @Override // X.InterfaceC139081Cfv
    public final void LIZ(1P2Q r1) {
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC139081Cfv
    public final void LIZIZ(1P2R r1) {
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC139081Cfv
    public final void LIZJ(Integer num) {
        this.LIZ = num;
    }

    @Override // X.InterfaceC139081Cfv
    public final void LIZLLL(ViewGroup viewGroup) {
        this.LIZLLL = viewGroup;
    }

    @Override // X.InterfaceC139081Cfv
    public final 1P2S build() {
        C139451CgW c139451CgW;
        InterfaceC139121Cfz interfaceC139121Cfz;
        InterfaceC138821CfV interfaceC138821CfV = this.LJI;
        if (interfaceC138821CfV == null || (c139451CgW = this.LJ) == null || (interfaceC139121Cfz = this.LJFF) == null) {
            return null;
        }
        C138901Cfd c138901Cfd = new C138901Cfd(interfaceC138821CfV, c139451CgW, interfaceC139121Cfz, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ);
        c138901Cfd.LLJLL = this.LIZJ;
        c138901Cfd.LLJLILLLLZIIL = this.LIZIZ;
        ViewGroup viewGroup = this.LIZLLL;
        if (viewGroup == null) {
            return null;
        }
        c138901Cfd.LLJJJJLIIL = viewGroup;
        Integer num = this.LIZ;
        if (num == null) {
            return null;
        }
        num.intValue();
        return c138901Cfd;
    }
}
