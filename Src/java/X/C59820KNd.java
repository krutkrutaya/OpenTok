package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.fly_main_color.FlyMainColor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0KNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59820KNd {
    public boolean LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public 07Jq LIZLLL;

    public static Integer LIZ(Bitmap bitmap) {
        try {
            C0KX7 c0kx7LIZ = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
            c0kx7LIZ.LJI(C0KT4.LIZ().mergingTolerance);
            c0kx7LIZ.LJFF(C0KT4.LIZ().cLeft, C0KT4.LIZ().cRight, C0KT4.LIZ().iLeft, C0KT4.LIZ().iRight, C0KT4.LIZ().strategyThreshold);
            c0kx7LIZ.LJII(C0KT4.LIZ().lightnessAddition);
            return c0kx7LIZ.LIZJ();
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LIZIZ(InterfaceC59830KNe interfaceC59830KNe) {
        00fM.LJJLJ(this.LIZJ, new 0pyH(this, interfaceC59830KNe));
    }
}
