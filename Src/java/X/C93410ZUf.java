package X;

import Y.ARunnableS1S1101000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0ZUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93410ZUf {
    public static void LIZ(int i, long j, String str, Integer num, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        if ((i2 & 4) != 0) {
            str = null;
        }
        if ((i2 & 8) != 0) {
            num = null;
        }
        00fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), new ARunnableS1S1101000_16_I1(str, i, num, 1));
    }
}
