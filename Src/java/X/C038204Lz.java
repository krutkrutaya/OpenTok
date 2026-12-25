package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C038204Lz extends 02zD implements Function0<Handler> {
    public C038204Lz() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("OutreachVideoPlayTimer");
        handlerThread.start();
        Looper looperQ2 = 00fM.Q2(handlerThread);
        boolean z = C037004Ln.LIZ;
        return new BPEAHandler(looperQ2, new 0Z9c());
    }
}
