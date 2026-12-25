package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y4;
import X.06BL;
import X.0C4K;
import X.AbstractC101640lvz;
import X.C076403Sb;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulletinBoardPageAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        map.put("previous_page", "share_reflow_page");
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildInnerUrl: outerUrl:");
        sbLIZ.append(str);
        06BL.LJI("bulletin_board", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("buildInnerUrl: originalQueryMap:");
        sbLIZ2.append(map);
        06BL.LJI("bulletin_board", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("buildInnerUrl: deepLinkData:");
        sbLIZ3.append(r6);
        06BL.LJI("bulletin_board", 02y4.LIZIZ(sbLIZ3));
        return new Pair<>("aweme://inbox/bulletin_board", map);
    }

    public final String getTargetPageName() {
        return "bulletin_board";
    }
}
