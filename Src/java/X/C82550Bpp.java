package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82550Bpp extends 02zD implements Function0<Handler> {
    public C82550Bpp() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("turtle_handler_thread");
        handlerThread.start();
        return new BPEAHandler(C128000fM.Q2(handlerThread));
    }
}
