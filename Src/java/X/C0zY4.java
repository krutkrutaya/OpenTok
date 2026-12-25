package X;

import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZY4 {
    public static final Keva LIZ = Keva.getRepo("privacy_setting");
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new HashSet());
    public static final 03SV LIZJ;
    public static final 02zH LIZLLL;

    static {
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
        LIZLLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(212));
    }

    public static void LIZ(Activity activity) {
        if (!activity.isFinishing() && 03j7.LJFF().isLogin()) {
            new Object() { // from class: X.0ZY5
            }.getClass();
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("dont_show_display_profile_guide_notice", false)) {
                return;
            }
            040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 10f2(activity, (03z4) null), 3);
        }
    }
}
