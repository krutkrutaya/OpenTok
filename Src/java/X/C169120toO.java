package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0toO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169120toO implements 0PEj {
    public final List<String> LIZ = 0304.LJIIJJI(new String[]{"click_ep_add_material", "click_replace"});
    public final List<String> LIZIZ = Collections.singletonList("click_back_button");

    public final void LIZ(Map<String, String> map) {
        String str = map.get("enter_method");
        if (03SI.LJJJJJL(str, this.LIZ)) {
            C169100toM c169100toM = C169130toP.LIZIZ;
            if (!c169100toM.LIZIZ) {
                c169100toM.LIZ = c169100toM.LIZJ;
                c169100toM.LIZIZ = true;
            }
            c169100toM.LIZJ = null;
        } else if (03SI.LJJJJJL(str, this.LIZIZ)) {
            C169100toM c169100toM2 = C169130toP.LIZIZ;
            if (c169100toM2.LIZIZ) {
                c169100toM2.LIZ(c169100toM2.LIZ);
                c169100toM2.LIZ = null;
                c169100toM2.LIZIZ = false;
            }
        } else {
            C169140toQ c169140toQ = C169130toP.LIZ.LIZ;
            if (c169140toQ.LIZIZ.length() == 0) {
                String str2 = map.get("creation_id");
                if (str2 == null) {
                    str2 = "";
                }
                C169130toP.LIZ(C169140toQ.LIZ(c169140toQ, str2, null, 253));
            }
        }
        String str3 = map.get("shoot_tab_name");
        C169130toP.LJFF = str3 == null || str3.length() == 0;
    }

    public final String LIZIZ(Map<String, String> map) {
        return "";
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 03FD.INSTANCE;
    }

    public final void LJ(Map<String, String> map) {
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "enter_video_shoot_page";
    }
}
