package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1Ho2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289441Ho2 {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(0961 r4, 03z4 r5) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        r4.LJIL = Bitmap.Config.ARGB_8888;
        r3.LJIJ(new AwS556S0100000_35_I1(r4.LJJIIZI(new 0BJW() { // from class: X.1Ho3
            public final void LIZ(Bitmap bitmap) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    r3.LJIIZILJ(new AwS556S0100000_35_I1(bitmap, 426), bitmap);
                } else if (bitmap != null) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
            }

            public final void LIZIZ() {
                atomicBoolean.set(true);
                0yFf.LIZ(r3);
            }

            public final void onFailed(Throwable th) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    r3.LJIIZILJ(AFwS222S0000000_35_I1.get$arr$(415), (Object) null);
                }
            }
        }), 425));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }
}
