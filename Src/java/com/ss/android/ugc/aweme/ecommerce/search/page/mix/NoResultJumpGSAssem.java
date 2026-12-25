package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.063X;
import X.063x;
import X.063z;
import X.1BpX;
import X.1BqS;
import X.1OVf;
import X.AbstractC283761Tis;
import X.C1Tl7;
import X.C283601Tic;
import X.C283611Tid;
import X.C283691Til;
import X.C284191Tkj;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NoResultJumpGSAssem extends MixReusedUIAssem<NoResultJumpGSAssem, C283601Tic> {
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;

    public final int contentLayoutId() {
        return 2131561368;
    }

    public final void d2(Object obj) throws JSONException {
        C283611Tid c283611Tid;
        String latestSearchId;
        String str;
        String strOptString;
        LogPbBean logPbBean;
        1BqS r1;
        1BpX r0;
        1OVf r11 = (1OVf) obj;
        AbstractC283761Tis abstractC283761Tis = r11.LL;
        String imprId = null;
        if (!(abstractC283761Tis instanceof C283611Tid) || (c283611Tid = (C283611Tid) abstractC283761Tis) == null) {
            return;
        }
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383679) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(c283611Tid.LJI);
        View viewFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131383673) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setText(c283611Tid.LJII);
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        String str2 = "";
        if (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) {
            latestSearchId = "";
        }
        C283691Til c283691Til = lt().LLJJIJIL;
        if (c283691Til == null) {
            c283691Til = null;
        }
        1BqS r12 = c283691Til.LIZLLL.LJFF;
        if (!(r12 instanceof 1BqS) || (r1 = r12) == null || (r0 = r1.LJFF) == null || (str = r0.keyword) == null) {
            str = "";
        }
        Object obj2 = ((LinkedHashMap) lt().LLJJIJIIJIL).get("searchInitParams");
        JSONObject jSONObject = obj2 instanceof JSONObject ? (JSONObject) obj2 : null;
        if (jSONObject != null) {
            String strOptString2 = jSONObject.optString("enter_from", "");
            strOptString = jSONObject.optString("search_entrance", "");
            str2 = strOptString2;
        } else {
            strOptString = "";
        }
        063X r3 = new 063X();
        C284191Tkj c284191Tkj = r11.LLJJIJIIJIL;
        r3.LJ(c284191Tkj != null ? c284191Tkj.LIZ : null, "log_pb");
        C284191Tkj c284191Tkj2 = r11.LLJJIJIIJIL;
        if (c284191Tkj2 != null && (logPbBean = c284191Tkj2.LIZ) != null) {
            imprId = logPbBean.getImprId();
        }
        063z r2 = 063x.LIZ;
        r3.LJI("impr_id", imprId, r2);
        r3.LJI("search_id", latestSearchId, r2);
        r3.LJI("search_entrance", strOptString, r2);
        r3.LJI("enter_from", str2, r2);
        r3.LJI("search_keyword", str, r2);
        r3.LJI("guide_show_type", "mall_no_result", r2);
        C1Tl7.LIZIZ("search_nolessresult_guide_module_show", r3.LIZ);
    }

    public final void onViewCreated(View view) {
    }
}
