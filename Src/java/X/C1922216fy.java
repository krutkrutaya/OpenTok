package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.16fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1922216fy {
    public static final C1922216fy LIZ = new C1922216fy();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"show_entrance", "enter_from", "previous_page", "scene", "series_enter_entrance"});

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://webcast_subscribe");
        sbLIZ.append(str);
        sbLIZ.append('?');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(String str, Map<String, ? extends Object> map) {
        if (c0.LJJJJJ(str) || map.isEmpty()) {
            return str;
        }
        07Ub r4 = new 07Ub(str);
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if ((!c0.LJJJJJ(str2)) && value != null) {
                r4.LIZLLL(str2, value.toString());
            }
        }
        return r4.LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(java.lang.String r7, java.util.Map r8, boolean r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1922216fy.LIZJ(java.lang.String, java.util.Map, boolean, boolean):java.lang.String");
    }

    public static final String LIZLLL(String str, Map<String, String> map) {
        LIZ.getClass();
        String strLIZ = LIZ("/pgc_sub_package");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("sec_anchor_id", str)});
        linkedHashMapLJIIJ.putAll(map);
        return LIZIZ(strLIZ, linkedHashMapLJIIJ);
    }

    public static final String LJ(String str, String str2, String str3, String str4, Map<String, String> map) {
        LIZ.getClass();
        String strLIZ = LIZ("/pgc_sub_only_space");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("sec_anchor_id", str), new Pair("enter_from", str2), new Pair("is_fullscreen", str3), new Pair("preview_mode", str4)});
        linkedHashMapLJIIJ.putAll(map);
        return LIZIZ(strLIZ, linkedHashMapLJIIJ);
    }
}
