package X;

import android.text.TextUtils;
import zu4.m;

/* renamed from: X.1OzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308021OzI {
    public static final C308021OzI LIZ = new C308021OzI();
    public static final int LIZIZ = 1;
    public static final int LIZJ = 2;
    public static final 02zH LIZLLL = 048Z.LIZ(new C308031OzJ());

    public static boolean LIZ(String str) {
        return TextUtils.equals(str, "homepage_hot") || TextUtils.equals(str, "homepage_follow") || m.LJIIIZ().LIZJ(31744, "feed_live_card_widget_load_release", true, false);
    }

    public static boolean LIZIZ(String str) {
        if (!LIZ(str)) {
            return false;
        }
        int iIntValue = ((Number) LIZLLL.getValue()).intValue();
        int i = LIZIZ;
        return (iIntValue & i) == i;
    }

    public static boolean LIZJ(String str) {
        if (!LIZ(str)) {
            return false;
        }
        int iIntValue = ((Number) LIZLLL.getValue()).intValue();
        int i = LIZJ;
        return (iIntValue & i) == i;
    }
}
