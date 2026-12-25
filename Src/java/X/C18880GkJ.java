package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18880GkJ {
    public static final boolean LIZ() {
        return Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3());
    }

    public static final void LIZIZ(Runnable runnable) {
        07e7.LIZLLL(0L, new C19050Gka(runnable));
    }

    public static final void LIZJ(final Function0<Unit> function0) {
        LIZIZ(new Runnable() { // from class: X.0GkZ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ThreadUtils@a29a.runOnUiThread$2");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ThreadUtils@a29a.runOnUiThread$2");
                }
                02xm.LIZIZ("ThreadUtils@a29a.runOnUiThread$2");
            }
        });
    }
}
