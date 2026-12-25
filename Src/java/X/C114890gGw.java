package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114890gGw extends 02zD implements Function0<C114880gGv> {
    public C114890gGw() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0gGv
            public final BPEAHandler LIZ;

            {
                HandlerThread handlerThread = new HandlerThread("MonitorThreadHelper");
                handlerThread.start();
                this.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
            }
        };
    }
}
