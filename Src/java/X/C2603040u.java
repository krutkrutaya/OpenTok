package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.040u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2603040u {
    public static void LIZ(Function2 function2, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        try {
            InterfaceC252503z4 interfaceC252503z4LIZLLL = C2607040y.LIZLLL(C2607040y.LIZIZ(function2, obj, interfaceC252503z4));
            Unit unit = Unit.LIZ;
            C030D.m2constructorimpl(unit);
            C041A.LIZ(unit, null, interfaceC252503z4LIZLLL);
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            interfaceC252503z4.resumeWith(c030f);
            throw th;
        }
    }
}
