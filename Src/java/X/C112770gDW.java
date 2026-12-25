package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gDW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112770gDW<T> {
    public static final /* synthetic */ int LJ = 0;
    public final Function0<? extends T> LIZ;
    public volatile 040a LIZIZ;
    public volatile T LIZJ;
    public final ArrayList<Function1<T, Unit>> LIZLLL = new ArrayList<>();

    public C112770gDW(0OY0 r2) {
        this.LIZ = r2;
    }

    public static Object LIZ(C112770gDW c112770gDW) {
        if (c112770gDW.LIZJ != null) {
            return c112770gDW.LIZJ;
        }
        synchronized (c112770gDW) {
            040a r1 = c112770gDW.LIZIZ;
            if (r1 == null) {
                return c112770gDW.LIZ.invoke();
            }
            return r1.isCompleted() ? c112770gDW.LIZJ : r1.isActive() ? null : c112770gDW.LIZ.invoke();
        }
    }
}
