package X;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C609102al extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public final /* synthetic */ Function1<MotionEvent, Boolean> LL;
    public final /* synthetic */ C029H LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C609102al(C029H c029h, Function1 function1) {
        super(3);
        this.LL = function1;
        this.LLJJIJI = c029h;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJJIJL(374375707);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            objLJIIJ = new C609002ak();
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C609002ak c609002ak = (C609002ak) objLJIIJ;
        c609002ak.LIZIZ = this.LL;
        C029H c029h = this.LLJJIJI;
        C029H c029h2 = c609002ak.LIZJ;
        if (c029h2 != null) {
            c029h2.LL = null;
        }
        c609002ak.LIZJ = c029h;
        if (c029h != null) {
            c029h.LL = c609002ak;
        }
        interfaceC0247009b.LIZJ();
        return c609002ak;
    }
}
