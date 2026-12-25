package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.16ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1944616ja {
    public static final void LIZ(C1957016la c1957016la, Context context) {
        String str;
        AwS520S0100000_30_I1 awS520S0100000_30_I1;
        String string;
        if (c1957016la.LLLFZ) {
            return;
        }
        if (!c0.LJJJJJ(c1957016la.LLLIIIL)) {
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = c1957016la.LLLIIII;
            if (!c1957016la.LLJLLL || awS520S0100000_30_I12 == null) {
                02LM r0 = C1944716jb.LIZ(context);
                if (r0 != null) {
                    r0.finish();
                }
            } else {
                awS520S0100000_30_I12.invoke();
            }
            C1876016Wm c1876016Wm = C1876016Wm.LIZ;
            String str2 = c1957016la.LLLIIIL;
            String value = EnumC2020416vo.SUB_ONLY_SPACE.getValue();
            c1876016Wm.getClass();
            C1876016Wm.LIZ(str2, value);
            return;
        }
        if (c1957016la.LLJJJJLIIL) {
            C1884116Zp.LIZ(2131853393);
            return;
        }
        str = "";
        if (144w.LIZJ(c1957016la.LLLFFI)) {
            String str3 = c1957016la.LLJJIJIL;
            if (str3 == null) {
                str3 = "";
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str4 = c1957016la.LLJJLIIIJLLLLLLLZ;
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put("show_entrance", str4);
            String str5 = c1957016la.LLLFFI;
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put("package_id", str5);
            User user = c1957016la.LLJJIJIIJIL;
            if (user != null && (string = Long.valueOf(user.getId()).toString()) != null) {
                str = string;
            }
            linkedHashMap.put("creator_id", str);
            if (Intrinsics.LJI(c1957016la.LLLII, "onboarding_page")) {
                linkedHashMap.put("open_benefit_page", "0");
            } else {
                linkedHashMap.put("open_benefit_page", "1");
            }
            C82760YvU.LIZ().LIZ(context, C1922216fy.LIZLLL(str3, linkedHashMap), 02y9.LJII());
        } else {
            String str6 = !Intrinsics.LJI(c1957016la.LLLII, "onboarding_page") ? "1" : "0";
            boolean z = !c1957016la.LLJLLL;
            String str7 = c1957016la.LLJJIJIL;
            if (str7 == null) {
                str7 = "";
            }
            String strLIZJ = C1922216fy.LIZJ(str7, 02y8.LJ(new Pair("show_entrance", c1957016la.LLJJLIIIJLLLLLLLZ)), !z, false);
            if (strLIZJ != null) {
                C82760YvU.LIZ().LIZIZ(context, strLIZJ, 02y9.LJII());
            } else {
                String str8 = c1957016la.LLJJIJIL;
                str = str8 != null ? str8 : "";
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("show_entrance", c1957016la.LLJJLIIIJLLLLLLLZ), new Pair("open_benefit_page", str6)});
                C1922216fy.LIZ.getClass();
                String strLIZ = C1922216fy.LIZ("/pgc_privilege_page");
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("sec_anchor_id", str);
                pairArr[1] = new Pair("page_type", z ? "full_page" : "popup");
                LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
                linkedHashMapLJIIJ.putAll(mapLJIIJJI);
                C82760YvU.LIZ().LIZLLL(context, C1922216fy.LIZIZ(strLIZ, linkedHashMapLJIIJ), 02y9.LJII());
            }
        }
        if (!c1957016la.LLJLLL || (awS520S0100000_30_I1 = c1957016la.LLLIIII) == null) {
            return;
        }
        awS520S0100000_30_I1.invoke();
    }
}
