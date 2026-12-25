package X;

import android.text.TextUtils;
import zu4.m;

/* renamed from: X.07Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C305707Wh {
    public static final C02zH LIZ = 048Z.LIZ(new C305807Wi());

    public static boolean LIZ(String str) {
        if (LIZIZ(str)) {
            return LIZJ() == 1 || LIZJ() == 2 || LIZJ() == 3;
        }
        return false;
    }

    public static boolean LIZIZ(String str) {
        return TextUtils.equals(str, "homepage_hot") || TextUtils.equals(str, "homepage_follow") || m.LJIIIZ().LIZJ(31744, "feed_live_card_widget_load_release", true, false);
    }

    public static int LIZJ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
