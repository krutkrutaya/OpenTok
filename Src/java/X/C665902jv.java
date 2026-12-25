package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.02jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C665902jv extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C00AG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C665902jv(long j, C00AG c00ag) {
        super(2);
        this.LL = j;
        this.LLJJIJI = c00ag;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            interfaceC0247009b.LJIL();
        } else if (this.LL != 9205357640488583168L) {
            interfaceC0247009b.LJJIJL(1828931592);
            C00AG c00agLJIILIIL = v.LJIILIIL(this.LLJJIJI, C217400tm.LIZIZ(this.LL), C217400tm.LIZ(this.LL), 0.0f, 0.0f, 12);
            InterfaceC2674014k.LIZ.getClass();
            InterfaceC243600y0 interfaceC243600y0LIZLLL = h.LIZLLL(C2671014h.LIZJ, false);
            int iLIZ = C009M.LIZ(interfaceC0247009b);
            InterfaceC5188023c interfaceC5188023cLJIIL = interfaceC0247009b.LJIIL();
            C00AG c00agLIZLLL = C00AA.LIZLLL(interfaceC0247009b, c00agLJIILIIL);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(interfaceC0247009b.LJJII() instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            interfaceC0247009b.LJIILIIL();
            if (interfaceC0247009b.LJIILL()) {
                interfaceC0247009b.LJIIJJI(c633302ef);
            } else {
                interfaceC0247009b.LJII();
            }
            C0251009f.LIZ(interfaceC0247009b, interfaceC243600y0LIZLLL, g.a.LJFF);
            C0251009f.LIZ(interfaceC0247009b, interfaceC5188023cLJIIL, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
                interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
                interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(interfaceC0247009b, c00agLIZLLL, g.a.LIZLLL);
            C01MK.LIZIZ(null, interfaceC0247009b, 0, 1);
            interfaceC0247009b.LJJI();
            interfaceC0247009b.LIZJ();
        } else {
            interfaceC0247009b.LJJIJL(1829298756);
            C01MK.LIZIZ(this.LLJJIJI, interfaceC0247009b, 0, 0);
            interfaceC0247009b.LIZJ();
        }
        return Unit.LIZ;
    }
}
