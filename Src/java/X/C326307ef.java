package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C326307ef {
    public static int LJFF;
    public static final Keva LIZ = Keva.getRepo("auth_popup_optimize_exp_repo");
    public static final Keva LIZIZ = Keva.getRepo("popup_control_repo");
    public static final Keva LIZJ = Keva.getRepo("vv_count_repo");
    public static final Keva LIZLLL = Keva.getRepo("first_delayed_popup");
    public static final HashMap<String, Boolean> LJ = new HashMap<>();
    public static final ArrayList<Integer> LJI = new ArrayList<>();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        C153603j7.LJ();
        sbLIZ.append(C153603j7.LIZ.LJIIL().isLogin() ? ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId() : _UrlKt.FRAGMENT_ENCODE_SET);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ() {
        Boolean bool = LJ.get(LIZ("has_block_onboarding_auth_popup"));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
