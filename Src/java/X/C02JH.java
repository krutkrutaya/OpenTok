package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JH extends 02zD implements Function1<List<C001C>, Boolean> {
    public final /* synthetic */ C5187023b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JH(C5187023b c5187023b) {
        super(1);
        this.LL = c5187023b;
    }

    public final Object invoke(Object obj) {
        boolean z;
        List list = (List) obj;
        C001C c001c = this.LL.LLJJIJI().LJIILJJIL;
        if (c001c != null) {
            C0028000q c0028000q = c001c.LIZ.LIZ;
            C5187023b c5187023b = this.LL;
            C0015000d c0015000d = c5187023b.LLJLLIL;
            InterfaceC317601Ns interfaceC317601Ns = c5187023b.LLLII;
            C0015000d c0015000dLJII = C0015000d.LJII(0, 0, 16777214, interfaceC317601Ns != null ? interfaceC317601Ns.LIZ() : C316401Ng.LJIIJ, c0015000d);
            C001A c001a = c001c.LIZ;
            list.add(new C001C(new C001A(c0028000q, c0015000dLJII, c001a.LIZJ, c001a.LIZLLL, c001a.LJ, c001a.LJFF, c001a.LJI, c001a.LJII, c001a.LJIIIIZZ, c001a.LJIIIZ), c001c.LIZIZ, c001c.LIZJ));
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
