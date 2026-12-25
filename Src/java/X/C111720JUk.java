package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111720JUk {
    public static final 02zH LIZ = 02zF.LIZJ(new C111730JUl());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C111740JUm());
    public static final 02zH LIZJ = 02zF.LIZJ(new C111750JUn());

    public static Handler LIZ() {
        return (Handler) LIZIZ.getValue();
    }

    public static final void LIZIZ(Runnable runnable) {
        02zH r2 = LIZJ;
        if (Intrinsics.LJI(((Handler) r2.getValue()).getLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) r2.getValue(), runnable);
        }
    }

    public static final void LIZJ(Runnable runnable) {
        if (Intrinsics.LJI(LIZ().getLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(LIZ(), runnable);
        }
    }
}
