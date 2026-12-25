package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.06Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C114306Jx {
    public static final Handler LIZ(Looper looper, boolean z) {
        if (!z) {
            return new BPEAHandler(looper);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return HandlerHook.createAsync(looper);
        }
        try {
            return (Handler) 0pym.LIZ(Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE), new Object[]{looper, null, Boolean.TRUE});
        } catch (NoSuchMethodException unused) {
            return new BPEAHandler(looper);
        }
    }
}
