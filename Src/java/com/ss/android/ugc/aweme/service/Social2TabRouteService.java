package com.ss.android.ugc.aweme.service;

import X.047M;
import X.04Ae;
import X.04Zp;
import X.04lZ;
import X.063X;
import X.063x;
import X.063z;
import X.0AVw;
import X.0DfF;
import X.0DhX;
import X.0DnJ;
import X.0ECP;
import X.0GW7;
import X.0Glf;
import X.1BRp;
import X.C02LM;
import X.C0CR9;
import X.C0CRA;
import X.C0CRH;
import X.C0CRI;
import X.C0CRN;
import X.C0DG2;
import X.C0DHM;
import X.C0DOJ;
import X.C94980CNy;
import X.C95320CPg;
import X.C95600CQi;
import X.C95770CQz;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabRouteService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Social2TabRouteService implements ISocial2TabRouteService {
    public static volatile /* synthetic */ Social2TabRouteService LIZ;

    public static /* synthetic */ Social2TabRouteService LIZIZ() {
        Social2TabRouteService social2TabRouteService;
        Social2TabRouteService social2TabRouteService2 = LIZ;
        if (social2TabRouteService2 != null) {
            return social2TabRouteService2;
        }
        synchronized (Social2TabRouteService.class) {
            social2TabRouteService = LIZ;
            if (social2TabRouteService == null) {
                social2TabRouteService = new Social2TabRouteService();
                LIZ = social2TabRouteService;
            }
        }
        return social2TabRouteService;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabRouteService
    public final void LIZ(Context context, String str, String str2) {
        String aid;
        C02LM c02lmLIZIZ;
        Aweme aweme;
        if (04Zp.LIZIZ.LIZJ().checkSearchRestriction()) {
            return;
        }
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (aweme = 04lZ.LIZIZ(c02lmLIZIZ).LLJLIL) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        String strLJII = 0ECP.LIZIZ.LJII();
        0DnJ r5 = 0Glf.Companion.newBuilder();
        r5.LJIILJJIL = aid;
        r5.LIZ = str2;
        r5.LJJII = true;
        r5.LJIILIIL = str;
        r5.LJII = strLJII;
        0Glf r49 = r5.LJ();
        0AVw r7 = new 0AVw(new C95320CPg(new C95770CQz(str2, null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, aid, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(Long.valueOf(0DfF.LIZ())), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null)), new C0DOJ(new C0DG2(0, null, null, null, null, null, null, null, false, null, false, null, 4095, null), new C0DHM(-1, 0, "", new LinkedHashMap(), "enter", str2, "")));
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setSearchFrom(str2);
        0DhX.LIZIZ.LJIIIIZZ(new 0GW7(context, searchResultParam, r49, r7, str2, (Bundle) null));
        063X r8 = new 063X();
        063z r72 = 063x.LIZ;
        r8.LJI("enter_from", str2, r72);
        r8.LJI("search_entrance", str2, r72);
        String str3 = PlayableEtAttribution.NO_SOURCE_ID;
        r8.LJI("is_from_comment", PlayableEtAttribution.NO_SOURCE_ID, r72);
        r8.LJI("enter_method", "enter", r72);
        r8.LJI("blankpage_id", strLJII, r72);
        if (1BRp.LIZIZ.LJFF()) {
            str3 = "1";
        }
        r8.LJI("has_coin_task", str3, r72);
        047M.LJIIZILJ("enter_search_blankpage", r8.LIZ);
        063X r0 = new 063X();
        r0.LJI("enter_from", str2, r72);
        r0.LJI("enter_method", "enter", r72);
        047M.LJIIZILJ("enter_search", r0.LIZ);
    }
}
