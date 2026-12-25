package X;

import com.ss.lyrax.live_core.pusher.config.PushStreamData;

/* renamed from: X.0pRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165010pRb {
    public static PushStreamData LIZ(String str) {
        PushStreamData pushStreamData;
        try {
            pushStreamData = (PushStreamData) C199980qoc.LIZIZ().LJI(str, PushStreamData.class);
            030D.constructor-impl(pushStreamData);
        } catch (Throwable th) {
            pushStreamData = new 030F(th);
            030D.constructor-impl(pushStreamData);
        }
        if (030D.isFailure-impl(pushStreamData)) {
            pushStreamData = null;
        }
        PushStreamData pushStreamData2 = pushStreamData;
        return pushStreamData2 == null ? new PushStreamData() : pushStreamData2;
    }
}
