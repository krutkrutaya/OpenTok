package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.02ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C622302ct extends 02zD implements 038Y<C009G<g>, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C622302ct(C00AG c00ag) {
        super(3);
        this.LL = c00ag;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = ((C009G) obj).LIZ;
        InterfaceC0247009b interfaceC0247009b2 = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        int iLIZ = C009M.LIZ(interfaceC0247009b2);
        C00AG c00agLIZLLL = C00AA.LIZLLL(interfaceC0247009b2, this.LL);
        interfaceC0247009b.LJIJ(509942095);
        g.LLILL.getClass();
        C0251009f.LIZ(interfaceC0247009b, c00agLIZLLL, g.a.LIZLLL);
        C632502eX c632502eX = g.a.LJI;
        if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
            interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
            interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
        }
        interfaceC0247009b.LJJJ();
        return Unit.LIZ;
    }
}
