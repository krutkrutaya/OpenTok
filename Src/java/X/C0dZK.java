package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dZK implements Runnable {
    public static final C0dZK LL = new C0dZK();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveJatoHelper@2a6.onWatchRoomFirstFrame$1");
        try {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C0rGU.LIZ("first_frame");
            } else {
                00fM.LJJLJ(C0rGU.LIZIZ, LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveJatoHelper@2a6.onWatchRoomFirstFrame$1");
        }
        02xm.LIZIZ("LiveJatoHelper@2a6.onWatchRoomFirstFrame$1");
    }
}
