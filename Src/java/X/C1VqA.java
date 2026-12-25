package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1VQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VQA {
    public static final 03Oz LIZ;

    static {
        Handler bPEAHandler;
        Looper mainLooper = Looper.getMainLooper();
        if (Build.VERSION.SDK_INT >= 28) {
            bPEAHandler = (Handler) Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, mainLooper);
        } else {
            try {
                bPEAHandler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                bPEAHandler = new BPEAHandler(mainLooper);
            }
        }
        LIZ = 03P2.LIZJ("fast-main", bPEAHandler);
    }

    public static final 03Oz LIZ() {
        return LIZ;
    }
}
