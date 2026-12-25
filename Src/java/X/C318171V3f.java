package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1V3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318171V3f extends 02zD implements 038Z<C318181V3g, String, C1TRZ, C318191V3h, Unit> {
    public final /* synthetic */ C318151V3d LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318171V3f(C318151V3d c318151V3d) {
        super(4);
        this.LL = c318151V3d;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C318181V3g c318181V3g = (C318181V3g) obj;
        C318191V3h c318191V3h = (C318191V3h) obj4;
        C318151V3d c318151V3d = this.LL;
        02zD r0 = c318191V3h.LIZJ;
        Object objInvoke = null;
        Object objInvoke2 = r0 != null ? r0.invoke(obj2) : null;
        c318151V3d.getClass();
        if (objInvoke2 == null) {
            02zD r02 = c318191V3h.LIZLLL;
            if (r02 != null) {
                objInvoke = r02.invoke(obj2);
            }
        } else {
            objInvoke = objInvoke2;
        }
        Map<String, Object> map = c318181V3g.LIZ;
        if (objInvoke != null) {
            map.put(obj2, objInvoke);
        }
        return Unit.LIZ;
    }
}
