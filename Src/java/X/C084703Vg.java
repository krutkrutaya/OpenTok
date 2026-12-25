package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C084703Vg extends C02zD implements Function0<Handler> {
    public C084703Vg() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Handler invoke() throws SecurityException, IllegalArgumentException {
        C02zH c02zH = C03U7.LJIIJJI;
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2((HandlerThread) c02zH.getValue()));
        Process.setThreadPriority(((HandlerThread) c02zH.getValue()).getThreadId(), -20);
        return bPEAHandler;
    }
}
