package X;

import java.util.LinkedHashSet;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n75 {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static void LIZ(int i, String str, String str2, String str3, String str4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str4);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LIZ;
        if (set.contains(strLIZIZ)) {
            return;
        }
        set.add(strLIZIZ);
        063X r4 = new 063X();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        r4.LJI("favourite_cnt", String.valueOf(i), r2);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("tab_name", str2, r2);
        r4.LJI("type", str3, r2);
        C047M.LJIIZILJ("profile_tab_search_entrance_show", r4.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("profile_tab_search_id", str, r2);
        r3.LJI("query", str2, r2);
        r3.LJI("query_source", str3, r2);
        r3.LJI("tab_name", "video", r2);
        r3.LJI("enter_from", str4, r2);
        C047M.LJIIZILJ("profile_tab_search", r3.LIZ);
    }
}
