package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.sysoptimizer.NativeLibraryLoadFallback;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.02zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C003002zv {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicInteger LIZIZ = new AtomicInteger(-1);

    public static final int LIZ(Context context) {
        AtomicInteger atomicInteger = LIZIZ;
        int i = atomicInteger.get();
        if (i >= 0) {
            return i;
        }
        int iLIZJ = AnonymousClass0307.LIZJ(0, context, "native_library_load_fallback");
        return !atomicInteger.compareAndSet(-1, iLIZJ) ? atomicInteger.get() : iLIZJ;
    }

    public static final void LIZIZ(Context context, String str) {
        if ((LIZ(context) & 1) != 0) {
            int i = Build.VERSION.SDK_INT;
            if ((i == 33 || i == 34) && LIZ.compareAndSet(false, true)) {
                try {
                    NativeLibraryLoadFallback.start(context, str);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static final void LIZJ(Context context, String str) {
        int iLIZ = LIZ(context);
        if ((iLIZ & 1) == 0 || (iLIZ & 2) == 0) {
            return;
        }
        LIZIZ(context, str);
    }
}
