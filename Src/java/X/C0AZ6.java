package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.0AZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0AZ6 implements Runnable {
    public final /* synthetic */ 03E7 LL;

    @Override // java.lang.Runnable
    public final void run() {
        String strI3;
        03E7 r4 = this.LL;
        r4.getClass();
        02xm.LIZ("StartActionLogger@9c5d.scheduleFlush$1L");
        r4.LIZ.set(false);
        JSONObject jSONObject = r4.LIZIZ;
        String str = r4.LIZJ;
        if (jSONObject != null && !r4.LIZLLL && !TextUtils.isEmpty(str)) {
            synchronized (jSONObject) {
                strI3 = 00fM.I3(jSONObject);
            }
            try {
                r4.LJ.storeString(str, strI3);
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("StartActionLogger@9c5d.scheduleFlush$1L");
    }
}
