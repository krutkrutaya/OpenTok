package X;

import org.json.JSONObject;

/* renamed from: X.0B1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0B1I implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("VideoViewCell@c979.reportDigitSDKInitInfo$1L");
        try {
            047M.LJIJI("bd_digit_sdk_init_perf_info", new JSONObject().put("duration", C05DD.LIZ).put("init_before_use", C05DD.LIZIZ));
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        02xm.LIZIZ("VideoViewCell@c979.reportDigitSDKInitInfo$1L");
    }
}
