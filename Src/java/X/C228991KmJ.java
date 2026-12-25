package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228991KmJ {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String strLIZ = 0Rz0.LIZJ().LIZ();
        return strLIZ == null ? "live_merge" : strLIZ;
    }

    public static String LIZIZ() {
        String strLIZIZ = 0Rz0.LIZJ().LIZIZ();
        return strLIZIZ == null ? "live_cover" : strLIZIZ;
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return "normal";
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1882741760) {
            return iHashCode != -710131922 ? (iHashCode == 1081985277 && str.equals("search_history")) ? "history" : "normal" : str.equals("search_sug") ? "sug" : "normal";
        }
        str.equals("normal_search");
        return "normal";
    }

    public static void LIZLLL(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_clear_all_history");
        r2.LJJIIZ(LIZ(), "enter_from_merge");
        r2.LJJIIZ(LIZIZ(), "enter_method");
        r2.LJJIIZ(str, "click_area");
        r2.LIZ();
    }

    public static void LJ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_enter_search_blankpage");
        r2.LJJIIZ(LIZ(), "enter_from_merge");
        r2.LJJIIZ(LIZIZ(), "enter_method");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJJIIZ(str, "keyword");
        r2.LJJIIZ(str2, "pre_enter_method");
        r2.LIZ();
    }
}
