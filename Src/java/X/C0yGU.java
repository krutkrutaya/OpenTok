package X;

import android.os.HandlerThread;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ygU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ygU extends 02zD implements Function0<HandlerThread> {
    public static final C0ygU LL;

    static {
        boolean zPush = MethodIDManager.push(196716);
        LL = new C0ygU();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public C0ygU() {
        super(0);
    }

    public final Object invoke() {
        HandlerThread handlerThread = new HandlerThread("record_task_manager");
        handlerThread.start();
        return handlerThread;
    }
}
