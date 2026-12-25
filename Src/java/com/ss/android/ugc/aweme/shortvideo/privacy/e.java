package com.ss.android.ugc.aweme.shortvideo.privacy;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.047M;
import X.06PD;
import bej.p;
import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class e {
    public static final e LIZ = new e();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(294));

    public static int LIZ() {
        Keva kevaLIZJ = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change_post_visibility_status_");
        sbLIZ.append(LIZIZ());
        return kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static String LIZIZ() {
        String uid;
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        return (currentUser == null || (uid = currentUser.getUid()) == null) ? "" : uid;
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static int LIZLLL() {
        Keva kevaLIZJ = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post_visibility_sub_only_");
        sbLIZ.append(LIZIZ());
        return kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), -1);
    }

    public static void LJ(String str, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", "video_post_page");
        pairArr[1] = new Pair("action_type", z ? "show" : "click");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str != null && str.length() != 0) {
            mapLJIILJJIL.put("click_type", str);
        }
        047M.LJIIZILJ("video_visibility_popup_page", mapLJIILJJIL);
    }
}
