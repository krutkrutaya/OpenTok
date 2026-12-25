package X;

import android.app.Activity;
import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.19wW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wW {
    public static final C19wW LIZ = new C19wW();
    public static final AtomicReference<C19wZ> LIZIZ = new AtomicReference<>();

    public static boolean LIZ(int i, Context context) {
        C19wZ c19wZ;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || (c19wZ = LIZIZ.get()) == null || c19wZ.LIZIZ.get() != activityLIZ) {
            return false;
        }
        return c19wZ.LIZ.contains(Integer.valueOf(i));
    }
}
