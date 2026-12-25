package X;

import com.ss.android.vesdk.VERecorder;
import java.lang.ref.WeakReference;

/* renamed from: X.0xC7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242830xC7 {
    public static volatile C242830xC7 LIZIZ;
    public WeakReference<VERecorder> LIZ;

    public static C242830xC7 LIZ() {
        if (LIZIZ != null) {
            return LIZIZ;
        }
        synchronized (C242830xC7.class) {
            if (LIZIZ != null) {
                return LIZIZ;
            }
            LIZIZ = new C242830xC7();
            return LIZIZ;
        }
    }

    public final VERecorder LIZIZ() {
        WeakReference<VERecorder> weakReference = this.LIZ;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }
}
