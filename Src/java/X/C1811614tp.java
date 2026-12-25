package X;

import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1811614tp {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "1_day" : num.intValue() == 3 ? "3_days" : num.intValue() == 7 ? "1_week" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LIZIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "everyone_except_friends" : num.intValue() == 2 ? "everyone" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LIZJ(String str, String str2, Integer num, Integer num2, int i, Integer num3, Integer num4, int i2) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("current_status", 0Nuf.LIZIZ() ? "paused" : "not_paused");
        pairArr[2] = new Pair("action", str2);
        pairArr[3] = new Pair("current_interaction_selection", LIZIZ(num));
        pairArr[4] = new Pair("current_duration_selection", LIZ(num2));
        pairArr[5] = new Pair("current_remaining_days", String.valueOf(i));
        pairArr[6] = new Pair("previous_interaction_selection", LIZIZ(num3));
        pairArr[7] = new Pair("previous_duration_selection", LIZ(num4));
        pairArr[8] = new Pair("previous_remaining_days", String.valueOf(i2));
        C047M.LJIIZILJ("pause_interaction_page_click", 02y9.LJIIJJI(pairArr));
    }
}
