package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.recommend;

import X.02y8;
import X.02zz;
import X.0304;
import X.0305;
import X.06bU;
import X.0AcI;
import X.0Anm;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpRecommendModuleShowUserEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public UcpRecommendModuleShowUserEvent(String str) {
        super("ucp_recommend_module_show");
        LJII(str, "enter_from");
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"enter_from", "page_name", "previous_page", "entrance_form", "ucp_first_track_id", "ucp_track_id", "pdp_unique_id", "first_source_page_type", "source_page_type"});
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false));
        }
        this.LJII = linkedHashMap;
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
