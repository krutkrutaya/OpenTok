package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKI extends 02zD implements Function0<Handler> {
    public final /* synthetic */ C0DK8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DKI(C0DK8 c0dk8) {
        super(0);
        this.LL = c0dk8;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Looper looperQ2;
        this.LL.LIZJ();
        HandlerThread handlerThread = this.LL.LIZ;
        if (handlerThread == null || (looperQ2 = C128000fM.Q2(handlerThread)) == null) {
            return null;
        }
        return new BPEAHandler(looperQ2);
    }
}
