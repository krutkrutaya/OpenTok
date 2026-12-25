package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03KJ;
import X.063X;
import X.063x;
import X.063z;
import X.1BpX;
import X.1BqS;
import X.1EXo;
import X.1OVf;
import X.AbstractC283761Tis;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C1Tl7;
import X.C2542057b;
import X.C283691Til;
import X.C283981Tjo;
import X.C284001Tjq;
import X.C284191Tkj;
import X.C69760Axm;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.SearchWordCorrectionAssem;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchWordCorrectionAssem extends MixReusedUIAssem<SearchWordCorrectionAssem, C283981Tjo> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static String LLJLL;
    public static String LLJLLIL;
    public static String LLJLLL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public final AssemVMLazy LLJLIL;

    static {
        02zt r4 = new 02zt(SearchWordCorrectionAssem.class, "mixShopBizVM", "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public SearchWordCorrectionAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(MixShopSearchBizVM.class);
        this.LLJLIL = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
    }

    public static String mt(int i) {
        if (i == 1EXo.LEVEL_WEAK.getValue()) {
            return "weak";
        }
        if (i == 1EXo.LEVEL_STRONG.getValue()) {
            return "strong";
        }
        1EXo.LEVEL_NO.getValue();
        return "";
    }

    public final int contentLayoutId() {
        return 2131561366;
    }

    public final void d2(Object obj) throws JSONException {
        final C284001Tjq c284001Tjq;
        final String strLIZLLL;
        final String strLIZLLL2;
        1BqS r3;
        1BpX r0;
        LogPbBean logPbBean;
        n nVar;
        n nVar2;
        final C283981Tjo c283981Tjo = (C283981Tjo) obj;
        AbstractC283761Tis abstractC283761Tis = ((1OVf) c283981Tjo).LL;
        if (!(abstractC283761Tis instanceof C284001Tjq) || (c284001Tjq = (C284001Tjq) abstractC283761Tis) == null) {
            return;
        }
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131400783) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(c284001Tjq.LJI);
        View viewFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131384407) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setText(c284001Tjq.LJII);
        C284191Tkj c284191Tkj = ((1OVf) c283981Tjo).LLJJIJIIJIL;
        String strOptString = "";
        if (c284191Tkj == null || (nVar2 = c284191Tkj.LIZIZ) == null || (strLIZLLL = C69760Axm.LIZLLL(nVar2, "search_id")) == null) {
            AssemVMLazy assemVMLazy = this.LLJLIL;
            02zm<Object>[] r02 = LLJLILLLLZIIL;
            n nVar3 = (n) ((MixShopSearchBizVM) assemVMLazy.getValue()).LLJJLIIIJLLLLLLLZ.getValue();
            if (nVar3 == null || (strLIZLLL = C69760Axm.LIZLLL(nVar3, "search_id")) == null) {
                strLIZLLL = "";
            }
        }
        C283691Til c283691Til = lt().LLJJIJIL;
        if (c283691Til == null) {
            c283691Til = null;
        }
        1BqS r32 = c283691Til.LIZLLL.LJFF;
        C284191Tkj c284191Tkj2 = ((1OVf) c283981Tjo).LLJJIJIIJIL;
        if (c284191Tkj2 == null || (nVar = c284191Tkj2.LIZIZ) == null || (strLIZLLL2 = C69760Axm.LIZLLL(nVar, "keyword")) == null) {
            strLIZLLL2 = (!(r32 instanceof 1BqS) || (r3 = r32) == null || (r0 = r3.LJFF) == null) ? "" : r0.keyword;
        }
        TuxTextView tuxTextViewNt = nt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(strLIZLLL2);
        sbLIZ.append('\"');
        tuxTextViewNt.setText(02y4.LIZIZ(sbLIZ));
        final 03KJ r13 = new 03KJ();
        r13.element = "";
        Object obj2 = ((LinkedHashMap) lt().LLJJIJIIJIL).get("searchInitParams");
        JSONObject jSONObject = obj2 instanceof JSONObject ? (JSONObject) obj2 : null;
        if (jSONObject != null) {
            strOptString = jSONObject.optString("enter_from", "");
            r13.element = jSONObject.optString("search_entrance", strOptString);
        }
        final boolean z = Intrinsics.LJI(strOptString, "mall") || Intrinsics.LJI(strOptString, "homepage_mall");
        00fM.q9(nt(), new View.OnClickListener() { // from class: X.1Tkf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws JSONException {
                LogPbBean logPbBean2;
                String imprId = null;
                IMixVSearchAbility iMixVSearchAbilityLIZ = C157604nN.LIZ(C077704aU.LJ(this.LL.nt(), null), IMixVSearchAbility.class, null);
                if (iMixVSearchAbilityLIZ != null) {
                    iMixVSearchAbilityLIZ.ry(c284001Tjq.LJIIIIZZ);
                }
                063X r33 = new 063X();
                C284191Tkj c284191Tkj3 = ((1OVf) c283981Tjo).LLJJIJIIJIL;
                r33.LJ(c284191Tkj3 != null ? c284191Tkj3.LIZ : null, "log_pb");
                C284191Tkj c284191Tkj4 = ((1OVf) c283981Tjo).LLJJIJIIJIL;
                if (c284191Tkj4 != null && (logPbBean2 = c284191Tkj4.LIZ) != null) {
                    imprId = logPbBean2.getImprId();
                }
                063z r2 = 063x.LIZ;
                r33.LJI("impr_id", imprId, r2);
                r33.LJI("search_id", strLIZLLL, r2);
                r33.LJI("search_entrance", (String) r13.element, r2);
                r33.LJI("enter_from", z ? "mall" : "shop", r2);
                r33.LJI("search_keyword", strLIZLLL2, r2);
                r33.LJI("search_type", "shop", r2);
                r33.LJI("action_type", "click", r2);
                r33.LJI("click_type", "original_keyword", r2);
                SearchWordCorrectionAssem searchWordCorrectionAssem = this.LL;
                int i = c284001Tjq.LJIIIZ;
                searchWordCorrectionAssem.getClass();
                r33.LJI("correction_type", SearchWordCorrectionAssem.mt(i), r2);
                C1Tl7.LIZIZ("search_correction", r33.LIZ);
            }
        });
        if (Intrinsics.LJI(strLIZLLL, LLJLL) && Intrinsics.LJI(strLIZLLL2, LLJLLIL) && Intrinsics.LJI(c284001Tjq.LJIIIIZZ, LLJLLL)) {
            return;
        }
        063X r2 = new 063X();
        C284191Tkj c284191Tkj3 = ((1OVf) c283981Tjo).LLJJIJIIJIL;
        r2.LJ(c284191Tkj3 != null ? c284191Tkj3.LIZ : null, "log_pb");
        C284191Tkj c284191Tkj4 = ((1OVf) c283981Tjo).LLJJIJIIJIL;
        String imprId = (c284191Tkj4 == null || (logPbBean = c284191Tkj4.LIZ) == null) ? null : logPbBean.getImprId();
        063z r33 = 063x.LIZ;
        r2.LJI("impr_id", imprId, r33);
        r2.LJI("search_id", strLIZLLL, r33);
        r2.LJI("search_entrance", (String) r13.element, r33);
        r2.LJI("enter_from", z ? "mall" : "shop", r33);
        r2.LJI("search_keyword", strLIZLLL2, r33);
        r2.LJI("search_type", "shop", r33);
        r2.LJI("action_type", "show", r33);
        r2.LJI("correction_type", mt(c284001Tjq.LJIIIZ), r33);
        C1Tl7.LIZIZ("search_correction", r2.LIZ);
        LLJLL = strLIZLLL;
        LLJLLIL = strLIZLLL2;
        LLJLLL = c284001Tjq.LJIIIIZZ;
    }

    public final TuxTextView nt() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375729) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void onViewCreated(View view) {
    }
}
