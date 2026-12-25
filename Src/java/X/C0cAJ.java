package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0CAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAJ {
    public static final C0CAJ LIZ = new C0CAJ();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static boolean LIZ(int i, Context context) {
        String resourceTypeName;
        try {
            resourceTypeName = context.getResources().getResourceTypeName(i);
            030D.constructor-impl(resourceTypeName);
        } catch (Throwable th) {
            resourceTypeName = new 030F(th);
            030D.constructor-impl(resourceTypeName);
        }
        return 030D.isSuccess-impl(resourceTypeName);
    }
}
