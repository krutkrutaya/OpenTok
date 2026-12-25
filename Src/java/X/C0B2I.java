package X;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2I {
    public static final 02zH LIZ = 02zF.LIZJ(new C0B2K());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0B2L());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0B2M());
    public static final HashMap<WeakReference<Object>, Runnable> LIZLLL = new HashMap<>();
    public static final Map<Object, Runnable> LJ = new LinkedHashMap();
    public static boolean LJFF;

    public static final void LIZ(Object obj, Runnable runnable) {
        if (obj == null || !((Boolean) LIZJ.getValue()).booleanValue()) {
            if (runnable != null) {
                runnable.run();
            }
        } else if (runnable != null) {
            LIZIZ(new C76660BLg(obj, runnable));
        }
    }

    public static void LIZIZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(06Md.LIZIZ.LL, new 0YO7(function0));
        }
    }

    public static final void LIZJ(Object obj) {
        if (obj == null || !((Boolean) LIZJ.getValue()).booleanValue()) {
            return;
        }
        LIZIZ(new C0B32(obj));
    }
}
