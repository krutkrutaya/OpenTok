package X;

import android.content.Context;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Process;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01370DUf {
    public static final BPEAHandler LIZ;
    public static final C01390DUh LIZIZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0DUh] */
    static {
        HandlerThread handlerThread = new HandlerThread("AsyncInflateHandler");
        LIZIZ = new Object() { // from class: X.0DUh
            public ArrayList<?> LIZ;
            public boolean LIZIZ;
            public boolean LIZJ;

            public final void LIZ(Context context) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
                if (Build.VERSION.SDK_INT > 23 || this.LIZIZ) {
                    return;
                }
                ArrayList<?> arrayList = this.LIZ;
                if (arrayList != null && arrayList.size() > 0) {
                    03SA.LIZ(this.LIZ);
                    return;
                }
                if (this.LIZJ || this.LIZ != null) {
                    return;
                }
                HandlerHook.viewPost(new TextView(context), 12K5.LL);
                try {
                    Thread threadT3 = 00fM.t3();
                    Field declaredField = Thread.class.getDeclaredField("localValues");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(threadT3);
                    Field declaredField2 = Class.forName("java.lang.ThreadLocal$Values").getDeclaredField("table");
                    declaredField2.setAccessible(true);
                    for (Object obj2 : (Object[]) declaredField2.get(obj)) {
                        if (obj2 != null && Intrinsics.LJI(obj2.getClass().getName(), "android.view.ViewRootImpl$RunQueue")) {
                            Field declaredField3 = Class.forName("android.view.ViewRootImpl$RunQueue").getDeclaredField("mActions");
                            declaredField3.setAccessible(true);
                            03SA.LIZ(declaredField3.get(obj2));
                            this.LIZ = (ArrayList) declaredField3.get(obj2);
                            this.LIZJ = true;
                            return;
                        }
                    }
                } catch (Exception unused) {
                    this.LIZIZ = true;
                }
            }
        };
        handlerThread.start();
        LIZ = new BPEAHandler(00fM.Q2(handlerThread));
        Process.setThreadPriority(handlerThread.getThreadId(), -20);
    }
}
