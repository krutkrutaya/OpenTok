package cs.bd.o;

import X.00Yg;
import X.04fk;
import X.07JS;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class s1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        int i;
        try {
            i = 00Yg.LIZ(07JS.LIZIZ.LIZ, "android.permission.RECORD_AUDIO") == 0 ? 2 : 3;
        } catch (Throwable unused) {
            i = -1;
        }
        return Integer.valueOf(i);
    }
}
