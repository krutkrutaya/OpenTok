package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0itV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202720itV {
    public static final void LIZ(Runnable runnable) {
        Handler handlerLIZ = 07zL.LIZ();
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(handlerLIZ, runnable);
        }
    }
}
