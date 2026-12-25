package X;

import com.bytedance.crash.Npth;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.03vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C232403vp extends C03M7 implements CoroutineExceptionHandler {
    public C232403vp(C232003vl c232003vl) {
        super(c232003vl);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[applicationScope] uncaught exception: ");
        sbLIZ.append(th);
        0IxP.LIZ("WsManagerV2", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("WsManagerV2: is channel null: ");
        sbLIZ2.append(C226903uw.LJIIJJI == null);
        sbLIZ2.append(", is connected: ");
        sbLIZ2.append(C226903uw.LJI.isConnected());
        Npth.reportBizException("social_websocket", th, 02y4.LIZIZ(sbLIZ2), 02y9.LJII());
    }
}
