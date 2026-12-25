package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0CnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106320CnE {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("OutreachReportHandlerV2");
        handlerThread.start();
        LIZ = new BPEAHandler(C128000fM.Q2(handlerThread));
    }
}
