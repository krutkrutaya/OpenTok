package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.tt.reliability.queuemonitor.impl.MQCollector;
import com.bytedance.tt.reliability.queuemonitor.impl.MessageQueueHook;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.00uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C220500uH {
    public static Handler LIZ(Looper looper) throws Throwable {
        if (Build.VERSION.SDK_INT >= 28) {
            return Handler.createAsync(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if ((cause instanceof RuntimeException) || (cause instanceof Error)) {
                throw cause;
            }
            throw new RuntimeException(cause);
        }
    }

    public static void LIZIZ(Handler handler, Runnable runnable, Object obj, long j) {
        ThreadLocal threadLocal;
        if (Build.VERSION.SDK_INT < 28) {
            Message messageObtain = Message.obtain(handler, runnable);
            messageObtain.obj = obj;
            C128000fM.LJLILLLLZI(handler, messageObtain, j);
            return;
        }
        if (MQCollector.shouldTrack(handler)) {
            try {
                threadLocal = MessageQueueHook.GUARD;
                threadLocal.set(Boolean.TRUE);
                MQCollector.onPostMessage(handler, runnable);
            } catch (Exception unused) {
                threadLocal = MessageQueueHook.GUARD;
            } catch (Throwable th) {
                MessageQueueHook.GUARD.remove();
                throw th;
            }
            threadLocal.remove();
        }
        handler.postDelayed(runnable, obj, j);
    }
}
