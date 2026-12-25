package X;

import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0Ak3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61250Ak3 {
    public static C61160Aju LIZ;

    public static final void LIZ(final C61160Aju c61160Aju, final String str) {
        String str2;
        if (07OH.LIZ()) {
            String str3 = c61160Aju.LIZ;
            C61160Aju c61160Aju2 = LIZ;
            if (w.LJIJJ(str3, c61160Aju2 != null ? c61160Aju2.LIZ : null, true)) {
                String str4 = c61160Aju.LIZJ;
                C61160Aju c61160Aju3 = LIZ;
                if (w.LJIJJ(str4, c61160Aju3 != null ? c61160Aju3.LIZJ : null, true)) {
                    return;
                }
                if (!w.LJIJJ("enter_skylight", c61160Aju.LIZJ, true) && !w.LJIJJ("hide_skylight", c61160Aju.LIZJ, true)) {
                    return;
                }
            }
            final C61160Aju c61160Aju4 = LIZ;
            if (c61160Aju4 != null) {
                00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0JbA
                    public final void LIZ() {
                        JSONObject jSONObject = new JSONObject();
                        C61160Aju c61160Aju5 = c61160Aju4;
                        String str5 = str;
                        C61160Aju c61160Aju6 = c61160Aju;
                        try {
                            jSONObject.put("tab_name", c61160Aju5.LIZ);
                            jSONObject.put("tab_location", c61160Aju5.LIZIZ);
                            if (str5 == null || str5.length() == 0) {
                                str5 = "unknown_page";
                            }
                            jSONObject.put("page_name", str5);
                            jSONObject.put("enter_from", c61160Aju5.LJ);
                            jSONObject.put("enter_method", c61160Aju5.LIZJ);
                            jSONObject.put("duration", System.currentTimeMillis() - c61160Aju5.LIZLLL);
                            jSONObject.put("to_tab_name", c61160Aju6.LIZ);
                            030D.constructor-impl(jSONObject.put("to_tab_location", c61160Aju6.LIZIZ));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        047M.LJIJI("ttinfra_tab_exit", jSONObject);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TabStaytimeMobHelper@a44.enterTab$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TabStaytimeMobHelper@a44.enterTab$1$1");
                        }
                        02xm.LIZIZ("TabStaytimeMobHelper@a44.enterTab$1$1");
                    }
                });
            }
            C61160Aju c61160Aju5 = LIZ;
            if (c61160Aju5 == null || (str2 = c61160Aju5.LIZ) == null) {
                str2 = "";
            }
            if (w.LJIJJ("video_post_page", str, true)) {
                str2 = "video_post_page";
            }
            c61160Aju.LIZLLL = System.currentTimeMillis();
            c61160Aju.LJ = str2;
            LIZ = c61160Aju;
        }
    }
}
