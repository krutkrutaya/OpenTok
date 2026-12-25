package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Map;

/* renamed from: X.0Yd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RunnableC71380Yd8 implements Runnable {
    public static boolean LLJJIJIIJIL;
    public final String LL;
    public final Map<String, String> LLJJIJI;

    public RunnableC71380Yd8(String str, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SearchMobRefactorLancet$OnAppLogNewUtilsEventV3MapLancetRunnable@fd7d.run");
        try {
            LLJJIJIIJIL = true;
            AppLogNewUtils.LJI(this.LL, this.LLJJIJI);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("SearchMobRefactorLancet$OnAppLogNewUtilsEventV3MapLancetRunnable@fd7d.run");
    }
}
