package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0AuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class RunnableC67680AuQ implements Runnable {
    public static boolean LLJJIJIIJIL;
    public final String LL;
    public final JSONObject LLJJIJI;

    public RunnableC67680AuQ(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SearchMobRefactorLancet$OnEventV3ByConstParamsLancetRunnable@562c.run");
        try {
            LLJJIJIIJIL = true;
            AppLogNewUtils.LJFF(this.LL, this.LLJJIJI);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("SearchMobRefactorLancet$OnEventV3ByConstParamsLancetRunnable@562c.run");
    }
}
