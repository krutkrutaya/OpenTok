package com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component;

import X.02y4;
import X.03FD;
import X.04nN;
import X.094R;
import X.09FZ;
import X.09hi;
import X.09j5;
import X.0Gcg;
import X.C1557612gI;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchSingleFeedbackNimbleAssem extends SearchCardFeedbackAssem<C1557612gI> {
    public View LLJJIJIIJIL;
    public final int LLJJIJIL = 2131391252;
    public final 03FD LLJJJ;
    public final 03FD LLJJJIL;
    public final AwS507S0100000_17_I1 LLJJJJ;

    public SearchSingleFeedbackNimbleAssem() {
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
        this.LLJJJJ = new AwS507S0100000_17_I1(this, 66);
    }

    public final int Em() {
        return this.LLJJIJIL;
    }

    public final void Ie(0Gcg r8) {
        09FZ r0;
        094R r02;
        String string;
        09FZ r03;
        09j5 r2;
        09FZ r04;
        09hi r22;
        String str = ((C1557612gI) getItem()).LL;
        Map<String, Object> map = ((C1557612gI) getItem()).LLJJIJIIJIL;
        r8.LIZJ = str;
        ISearchContextAbility iSearchContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchContextAbility.class, (String) null);
        HashMap map2 = new HashMap();
        if (iSearchContextAbilityLIZ != null && (r04 = iSearchContextAbilityLIZ.jj2()) != null && (r22 = r04.LIZJ()) != null) {
            map2.put("search_id", r22.LLJJIJIIJIL);
            map2.put("search_keyword", r22.LLJJJJJIL);
            map2.put("search_type", r22.LLLJ);
        }
        String str2 = "";
        if (iSearchContextAbilityLIZ != null && (r03 = iSearchContextAbilityLIZ.wl1()) != null && (r2 = r03.LIZJ()) != null) {
            map2.put("enter_from", r2.LLJJIJIIJIL);
            map2.put("rank", String.valueOf(r2.LLJJJIL));
            map2.put("universal_rank", String.valueOf(r2.LLJL));
            String str3 = r2.LLJLIL;
            if (str3 == null) {
                str3 = "";
            }
            map2.put("insert_type", str3);
        }
        Map mapXa0 = 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter.MobAbility.class).Xa0();
        Object obj = mapXa0.get("search_result_id");
        if (obj == null) {
            obj = "";
        }
        map2.put("search_result_id", obj);
        Object obj2 = mapXa0.get("is_aladdin");
        if (obj2 == null) {
            obj2 = "";
        }
        map2.put("is_aladdin", obj2);
        if (iSearchContextAbilityLIZ != null && (r0 = iSearchContextAbilityLIZ.cN1()) != null && (r02 = r0.LIZJ()) != null && (string = Long.valueOf(r02.LLJJIJI).toString()) != null) {
            str2 = string;
        }
        map2.put("end_to_end_search_session_id", str2);
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (entry.getValue() != null && String.valueOf(entry.getValue()).length() > 0 && (!c0.LJJJJJ(String.valueOf(entry.getValue())))) {
                    map2.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
        }
        r8.LJ = map2;
    }

    public final Function0<List<View>> Us() {
        return this.LLJJJJ;
    }

    public final String getFeedbackType() {
        C1557612gI c1557612gI;
        Object item = getItem();
        if (!(item instanceof C1557612gI) || (c1557612gI = (C1557612gI) item) == null) {
            return null;
        }
        return c1557612gI.LLJJIJI;
    }

    public final List<Integer> jk() {
        return this.LLJJJIL;
    }

    /* renamed from: jt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C1557612gI c1557612gI) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind: ");
        sbLIZ.append(getContainerView().findViewById(2131391252) == null);
        sbLIZ.append(", ");
        sbLIZ.append(((C1557612gI) getItem()).LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        super.ct(c1557612gI);
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = view.findViewById(2131391252);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated: ");
        sbLIZ.append(this.LLJJIJIIJIL == null);
        02y4.LIZIZ(sbLIZ);
        super.onViewCreated(view);
    }

    public final List<Integer> sn() {
        return this.LLJJJ;
    }
}
