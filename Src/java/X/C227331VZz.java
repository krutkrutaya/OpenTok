package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1VZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227331VZz {
    public static BPEAHandler LIZ;

    public static Handler LIZ() {
        if (LIZ == null) {
            synchronized (C227331VZz.class) {
                if (LIZ == null) {
                    LIZ = new BPEAHandler(Looper.getMainLooper());
                }
            }
        }
        return LIZ;
    }
}
