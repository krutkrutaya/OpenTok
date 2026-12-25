package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05VS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05VS extends 02zD implements Function0<Integer> {
    public C05VS() {
        super(0);
    }

    public final Object invoke() {
        int i = 0;
        try {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "fresco_disk_cache_safe_opt", true);
            if (iLJIIJJI == 1 || iLJIIJJI == 2 || iLJIIJJI == 3 || iLJIIJJI == 4) {
                i = iLJIIJJI;
            }
        } catch (Exception unused) {
        }
        return Integer.valueOf(i);
    }
}
