package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5B extends 02zD implements Function0<Handler> {
    public C0J5B() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("OutLiveMessagePolling");
        handlerThread.start();
        return new BPEAHandler(00fM.Q2(handlerThread), new Handler.Callback() { // from class: X.0J5M
            /* JADX WARN: Removed duplicated region for block: B:46:0x020e  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x022f  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x0238  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x025d  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x0278  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x02bd  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x02dd  */
            @Override // android.os.Handler.Callback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean handleMessage(android.os.Message r25) {
                /*
                    Method dump skipped, instructions count: 1016
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0J5M.handleMessage(android.os.Message):boolean");
            }
        });
    }
}
