package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1BhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276531BhX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, C276551BhZ c276551BhZ) {
        String str4;
        if (c276551BhZ != null) {
            C276541BhY c276541BhY = c276551BhZ.LL;
            int i = 0;
            while (true) {
                if (c276541BhY != null && i < 70) {
                    if (c276541BhY.LIZLLL && c276541BhY.LJI == EnumC276561Bha.SUGGEST) {
                        Map<String, String> map = c276541BhY.LJII;
                        if (map == null || (str4 = map.get("blankpage_enter_method")) == null) {
                            break;
                        }
                    } else {
                        c276541BhY = c276541BhY.LIZ;
                        i++;
                    }
                } else {
                    break;
                }
            }
            str4 = "enter";
        } else {
            str4 = "enter";
        }
        06CB.LIZJ("rd_tiktokec_search_component_click", 02y9.LJIILJJIL(new Pair[]{new Pair("root_enter_from_type", str), new Pair("enter_from", str2), new Pair("enter_method", str4), new Pair("words_source", str3)}));
    }

    public static void LIZIZ(String str, String str2, Map map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("root_enter_from_type", str), new Pair("enter_from", str2)});
        mapLJIILJJIL.putAll(map);
        06CB.LIZJ("rd_tiktokec_search_middle_enter", mapLJIILJJIL);
    }

    public static void LIZJ(String str, String str2, C276551BhZ c276551BhZ, Map map) {
        String str3;
        if (c276551BhZ != null) {
            C276541BhY c276541BhY = c276551BhZ.LL;
            int i = 0;
            while (true) {
                if (c276541BhY != null && i < 70) {
                    if (c276541BhY.LIZLLL && c276541BhY.LJI == EnumC276561Bha.SUGGEST) {
                        Map<String, String> map2 = c276541BhY.LJII;
                        if (map2 == null || (str3 = map2.get("blankpage_enter_method")) == null) {
                            break;
                        }
                    } else {
                        c276541BhY = c276541BhY.LIZ;
                        i++;
                    }
                } else {
                    break;
                }
            }
            str3 = "enter";
        } else {
            str3 = "enter";
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("root_enter_from_type", str), new Pair("enter_from", str2), new Pair("enter_method", str3)});
        mapLJIILJJIL.putAll(map);
        06CB.LIZJ("rd_tiktokec_search_middle_leave", mapLJIILJJIL);
    }
}
