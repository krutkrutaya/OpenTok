package X;

import android.app.Activity;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.10Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2480710Wm {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Activity activity, Intent intent) {
        C2480810Wn.LIZ.put("authorize", Long.valueOf(SystemClock.elapsedRealtime()));
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(1001, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owskw7ZzjpAkGL23W6ZUpSsOMbBq/TuSENdRhpJwjoadQ5/DrSdSSyhsmizsK+KKSOTVJ+7UHgpj8I+zl4F2i3Mvw0YsFm1u6HrAA+3klkEb+7zlsqlYRgRKHYbzVtPskEl4Vf5T730GcDtqHjnuwCd7kh5CBuofb6V0cqLQeTWMSpKgs4MTzmXUkQLFEDzmJTlZLXv4UhoOG/Ea5QiKTzPSDsPRQQthAA2pb5MdU7fpxtfJyxVCnB8yrj/UOXKHmbXF8HSpM1Xpdvs6w2YfQxmjw0HRuH9l3hCaCNS2r9EWGrLATlo/K1SKHPxL3sDQcJp4yMybJyU=", (String[]) null));
    }
}
