package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C341101Wt implements C009Y {
    public static final /* synthetic */ int LJII = 0;
    public int LIZ;
    public InterfaceC0258009m LIZIZ;
    public AnonymousClass0091 LIZJ;
    public Function2<? super InterfaceC0247009b, ? super Integer, Unit> LIZLLL;
    public int LJ;
    public C382701fL<Object> LJFF;
    public C383301fR<InterfaceC340201Wk<?>, Object> LJI;

    public C341101Wt(C5200023o c5200023o) {
        this.LIZIZ = c5200023o;
    }

    public final boolean LIZ() {
        AnonymousClass0091 anonymousClass0091;
        return (this.LIZIZ == null || (anonymousClass0091 = this.LIZJ) == null || !anonymousClass0091.LIZ()) ? false : true;
    }

    public final EnumC0241008v LIZIZ(Object obj) {
        EnumC0241008v enumC0241008vLJIILIIL;
        InterfaceC0258009m interfaceC0258009m = this.LIZIZ;
        return (interfaceC0258009m == null || (enumC0241008vLJIILIIL = interfaceC0258009m.LJIILIIL(this, obj)) == null) ? EnumC0241008v.IGNORED : enumC0241008vLJIILIIL;
    }

    public final void LIZJ() {
        InterfaceC0258009m interfaceC0258009m = this.LIZIZ;
        if (interfaceC0258009m != null) {
            interfaceC0258009m.LJIJ();
        }
        this.LIZIZ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    public final void LIZLLL(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        this.LIZLLL = function2;
    }

    @Override // X.C009Y
    public final void invalidate() {
        InterfaceC0258009m interfaceC0258009m = this.LIZIZ;
        if (interfaceC0258009m != null) {
            interfaceC0258009m.LJIILIIL(this, null);
        }
    }
}
