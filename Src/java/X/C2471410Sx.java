package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.10Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2471410Sx {
    public static void LIZ(05XK r1) {
        if (LIZIZ()) {
            r1.LIZLLL(320);
        }
    }

    public static boolean LIZIZ() {
        if (050n.LJIL()) {
            return false;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map mapLJII = (Map) settingsManager.getValueSafely("ttlive_game_landscape_experience_config", 02y9.LJIIJJI(new Pair[]{new Pair("enable", 0), new Pair("land_bugfix_exp", 0)}));
        if (!(!mapLJII.isEmpty())) {
            String customOriginalValue = settingsManager.getCustomOriginalValue("ttlive_game_landscape_experience_config");
            if (customOriginalValue == null) {
                mapLJII = 02y9.LJII();
            } else {
                try {
                    JSONObject jSONObject = new JSONObject(customOriginalValue);
                    mapLJII = 02y9.LJIIJJI(new Pair[]{new Pair("enable", Integer.valueOf(jSONObject.optInt("enable", 0))), new Pair("land_bugfix_exp", Integer.valueOf(jSONObject.optInt("land_bugfix_exp", 0)))});
                } catch (Throwable unused) {
                    mapLJII = 02y9.LJII();
                }
            }
        }
        return 0Y1L.LIZ("enable", mapLJII) == 1 && 0Y1L.LIZ("land_bugfix_exp", mapLJII) == 1;
    }

    public static void LIZJ(Fragment fragment, String str) {
        if (fragment == null || TextUtils.isEmpty(str)) {
            return;
        }
        12UJ r2 = new 12UJ(fragment);
        r2.LJIIIZ(str);
        r2.LIZLLL(5000L);
        r2.LJIIJ();
    }

    public static final void LIZLLL(Context context, String str, long j) {
        05XK r0;
        if (context == null) {
            context = 050n.LJII();
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (j > 0) {
            r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJ(j);
        } else {
            r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
        }
        LIZ(r0);
        r0.LJIILIIL();
    }

    public static void LJ(02LM r2, CharSequence charSequence) {
        05XK r1 = new 05XK(r2);
        r1.LJII(2130975672);
        r1.LJIIL(charSequence);
        LIZ(r1);
        r1.LJIILIIL();
    }

    public static void LJFF(int i) {
        LJII(i, 050n.LJII());
    }

    public static void LJI(int i, int i2, Context context) {
        if (context == null && (context = 050n.LJII()) == null) {
            return;
        }
        LJIIJ(0L, context, context.getString(i));
    }

    public static void LJII(int i, Context context) {
        if (context == null && (context = 050n.LJII()) == null) {
            return;
        }
        LJIIJJI(context, context.getString(i));
    }

    public static void LJIIIIZZ(int i, String str) {
        LJIIJ(0L, 050n.LJII(), str);
    }

    public static void LJIIIZ(int i, Object... objArr) {
        Context contextLJII = 050n.LJII();
        if (contextLJII == null && (contextLJII = 050n.LJII()) == null) {
            return;
        }
        LJIIJJI(contextLJII, contextLJII.getString(i, objArr));
    }

    public static void LJIIJ(long j, Context context, String str) {
        05XK r1;
        Context contextLJII = context;
        if (contextLJII == null) {
            contextLJII = 050n.LJII();
        }
        if (contextLJII == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (LIZIZ()) {
            Activity activityLIZ = 04Ae.LIZ(contextLJII);
            if (activityLIZ == null || activityLIZ.isFinishing()) {
                try {
                    IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                    if (iHostActionLIZJ != null && (activityLIZ = iHostActionLIZJ.getTopActivity()) != null) {
                        if (!activityLIZ.isFinishing()) {
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            if (j > 0) {
                r1 = new 05XK(activityLIZ);
                r1.LJIIL(str);
                r1.LJ(j);
            } else {
                r1 = new 05XK(activityLIZ);
                r1.LJIIL(str);
            }
            r1.LIZLLL(320);
            r1.LJIILIIL();
            return;
        }
        04jJ.LIZJ(IHostAction.class).showLegacyToast(contextLJII, str, j, Boolean.valueOf(Build.VERSION.SDK_INT >= 35));
    }

    public static void LJIIJJI(Context context, String str) {
        LJIIJ(0L, context, str);
    }

    public static void LJIIL(C177290hta c177290hta) {
        int i;
        Context contextLJII = c177290hta.LIZ;
        if (contextLJII == null && (contextLJII = 050n.LJII()) == null) {
            return;
        }
        if (TextUtils.isEmpty(c177290hta.LIZIZ) && (i = c177290hta.LIZLLL) != 0) {
            c177290hta.LIZIZ = contextLJII.getString(i);
        }
        if (TextUtils.isEmpty(c177290hta.LIZIZ)) {
            return;
        }
        LJIIJ(c177290hta.LJ, c177290hta.LIZ, c177290hta.LIZIZ);
        if (!c177290hta.LJFF || c177290hta.LJII == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("toast_msg_show");
        if (C30430H7a.LJIJI(c177290hta.LJII)) {
            c28860H0zLIZ.LJJIIZ("anchor", "user_type");
        } else if (C30430H7a.LJIJJLI(c177290hta.LJII)) {
            c28860H0zLIZ.LJJIIZ("user", "user_type");
        }
        c28860H0zLIZ.LJJIIZ(c177290hta.LIZIZ, "msg_content");
        if (!TextUtils.isEmpty(c177290hta.LIZJ)) {
            c28860H0zLIZ.LJJIIZ(c177290hta.LIZJ, "msg_id");
        }
        Map<String, String> map = c177290hta.LJI;
        if (map != null && !map.isEmpty()) {
            c28860H0zLIZ.LJJIJIL(c177290hta.LJI);
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJIILIIL(String str) {
        LJIIJJI(050n.LJII(), str);
    }

    public static void LJIILJJIL(int i, Activity activity, String str) {
        05XK r0 = new 05XK(activity);
        r0.LJII(i);
        r0.LJIIL(str);
        LIZ(r0);
        r0.LJIILIIL();
    }

    public static void LJIILL(View view, String str) {
        if (view != null) {
            05XK r2 = new 05XK(view);
            r2.LJII(2130975613);
            r2.LJIIL(str);
            r2.LJ(5000L);
            LIZ(r2);
            r2.LJIILIIL();
        }
    }

    public static void LJIILLIIL(02LM r3, String str) {
        05XK r2 = new 05XK(r3);
        r2.LJII(2130975613);
        r2.LJIIL(str);
        r2.LJ(5000L);
        LIZ(r2);
        r2.LJIILIIL();
    }
}
