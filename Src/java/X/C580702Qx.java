package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C580702Qx<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ C080900Ur<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C580702Qx(C080900Ur<T> c080900Ur) {
        super(0);
        this.LL = c080900Ur;
    }

    public final T invoke() {
        T t = (T) ((C561702Jp) this.LL.LJIILIIL).getValue();
        if (t != null) {
            return t;
        }
        C080900Ur<T> c080900Ur = this.LL;
        float fLIZLLL = c080900Ur.LIZLLL();
        if (Float.isNaN(fLIZLLL)) {
            return c080900Ur.LIZJ();
        }
        T tLIZJ = c080900Ur.LIZJ();
        Map<T, Float> mapLIZIZ = c080900Ur.LIZIZ();
        Float f = mapLIZIZ.get(tLIZJ);
        return (Intrinsics.LJ(f, fLIZLLL) || f == null) ? tLIZJ : f.floatValue() < fLIZLLL ? (T) C080300Ul.LIZ(mapLIZIZ, fLIZLLL, true) : (T) C080300Ul.LIZ(mapLIZIZ, fLIZLLL, false);
    }
}
