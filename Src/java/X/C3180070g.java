package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.070g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3180070g extends 02zD implements Function0<Handler> {
    public C3180070g() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("RepeatRequestQuicklyMob");
        handlerThread.start();
        return new BPEAHandler(00fM.Q2(handlerThread));
    }
}
