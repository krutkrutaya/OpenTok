package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.0Yd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC71340Yd4 implements Runnable {
    public final /* synthetic */ 03E8 LL;

    @Override // java.lang.Runnable
    public final void run() {
        String strI3;
        03E8 r4 = this.LL;
        r4.getClass();
        02xm.LIZ("PushAnalysisLogger@3d8a.scheduleFlush$1L");
        r4.LIZ.set(false);
        JSONObject jSONObject = r4.LIZIZ;
        String str = r4.LIZJ;
        if (jSONObject != null && !r4.LIZLLL && !TextUtils.isEmpty(str)) {
            synchronized (jSONObject) {
                strI3 = 00fM.I3(jSONObject);
            }
            try {
                r4.LJFF.storeString(str, strI3);
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("PushAnalysisLogger@3d8a.scheduleFlush$1L");
    }
}
