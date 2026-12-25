package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0pyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180790pyl {
    public final Handler LIZ;

    public C180790pyl() {
        Handler bPEAHandler;
        Looper mainLooper = Looper.getMainLooper();
        if (Build.VERSION.SDK_INT >= 28) {
            bPEAHandler = HandlerHook.createAsync(mainLooper);
        } else {
            try {
                bPEAHandler = (Handler) C180800pym.LIZ(Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE), mainLooper, null, Boolean.TRUE);
            } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
                bPEAHandler = new BPEAHandler(mainLooper);
            } catch (InvocationTargetException unused2) {
                bPEAHandler = new BPEAHandler(mainLooper);
            }
        }
        this.LIZ = bPEAHandler;
    }
}
