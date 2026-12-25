package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.03zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C255603zZ {
    public static Class LIZ;
    public static Object LIZIZ;

    public static Object LIZ() {
        if (LIZIZ == null) {
            try {
                synchronized (C255603zZ.class) {
                    if (LIZIZ == null) {
                        if (LIZ == null) {
                            LIZ = Class.forName("android.app.ActivityThread");
                        }
                        LIZIZ = C230403vV.LIZIZ(LIZ, "currentActivityThread", new Object[0]);
                    }
                    if (LIZIZ == null && Looper.myLooper() != Looper.getMainLooper()) {
                        Object obj = new Object();
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YOp(obj));
                        if (LIZIZ == null) {
                            synchronized (obj) {
                                try {
                                    obj.wait(NotificationChannelRestoreDowngradeExp.DEFAULT);
                                } catch (InterruptedException unused) {
                                }
                            }
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return LIZIZ;
    }
}
