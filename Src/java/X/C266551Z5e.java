package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.oppo.hyperboost.IHyperboostService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS176S0000000_43_I1;

/* renamed from: X.1Z5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266551Z5e {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"com.ss.android.ugc.aweme.main.MainActivity", "com.ss.android.ugc.aweme.splash.SplashActivity", "com.ss.android.ugc.aweme.detail.ui.DetailActivity"});
    public static final Map<String, Boolean> LIZLLL = new LinkedHashMap();
    public static final Map<String, Boolean> LJ = new LinkedHashMap();

    public static void LIZ(String str) {
        if (!LIZJ) {
            IHyperboostService iHyperboostService = (IHyperboostService) C266571Z5g.LIZ.getValue();
            030C.LIZ();
            iHyperboostService.LIZIZ(new C266561Z5f());
            LIZJ = true;
            return;
        }
        if (LIZIZ && LIZ.contains(str)) {
            if (TextUtils.equals(str, "com.ss.android.ugc.aweme.main.MainActivity")) {
                str = "com.ss.android.ugc.aweme.splash.SplashActivity";
            }
            LIZLLL.put(str, Boolean.FALSE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("0.0:");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(030C.LIZ().getPackageName());
            sbLIZ2.append('/');
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append(str);
            07e7.LIZIZ(new AwS176S0000000_43_I1(02y4.LIZIZ(sbLIZ), 0));
        }
    }

    public static void LIZIZ(String str) {
        if (!LIZJ) {
            IHyperboostService iHyperboostService = (IHyperboostService) C266571Z5g.LIZ.getValue();
            030C.LIZ();
            iHyperboostService.LIZIZ(new C266561Z5f());
            LIZJ = true;
            return;
        }
        if (LIZIZ && LIZ.contains(str)) {
            if (TextUtils.equals(str, "com.ss.android.ugc.aweme.main.MainActivity")) {
                str = "com.ss.android.ugc.aweme.splash.SplashActivity";
            }
            LIZLLL.put(str, Boolean.TRUE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("30.0:");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(030C.LIZ().getPackageName());
            sbLIZ2.append('/');
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append(str);
            07e7.LIZIZ(new AwS176S0000000_43_I1(02y4.LIZIZ(sbLIZ), 1));
        }
    }
}
