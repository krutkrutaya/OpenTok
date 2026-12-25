package com.ss.android.ugc.aweme.poi.osp.component;

import X.02zF;
import X.02zH;
import X.0362;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.09hP;
import X.0Ami;
import X.0CRS;
import X.0DyJ;
import X.0PZ0;
import X.0U9V;
import X.1GP4;
import X.C11743111p;
import X.C11KI;
import X.C11UQ;
import X.C120M;
import X.C14481128x;
import X.C14494129k;
import X.C14500129q;
import X.C14507129x;
import X.C1453612Ba;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitCashierAbility;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DisclaimerData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DisclaimerInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.HighlightWord;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitPrivacyPolicyAssem extends BaseSlashReusedComponent<DisclaimerInfoData> {
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 884));
    public DisclaimerInfoData LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        String mobProductIds;
        String str;
        DisclaimerData disclaimer;
        List<HighlightWord> list;
        String str2;
        Map<String, Object> trackInfo;
        C1453612Ba c1453612BaV30;
        C11UQ.LJIIIIZZ(this);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        SkuListData skuListData = c11kiLIZ != null ? (SkuListData) c11kiLIZ.DN2(new 0PZ0("osp_buy_sku_info")) : null;
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        C14500129q c14500129q = (c11kiLIZ2 == null || (c1453612BaV30 = c11kiLIZ2.v30()) == null) ? null : (C14500129q) c1453612BaV30.LIZ;
        String mobMerchantIds = skuListData != null ? skuListData.getMobMerchantIds() : null;
        if (mobMerchantIds == null) {
            mobMerchantIds = "";
        }
        if (skuListData == null || (mobProductIds = skuListData.getMobProductIds()) == null) {
            mobProductIds = "";
        }
        if (c14500129q == null || (str = c14500129q.LIZ) == null) {
            str = "";
        }
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "order_submit_page");
        linkedHashMap.put("poi_id", str);
        linkedHashMap.put("merchant_ids", mobMerchantIds);
        linkedHashMap.put("product_ids", mobProductIds);
        0CRS.LIZIZ("show_terms_and_policy_module", linkedHashMap, new 0DyJ(pageFinderVia));
        DisclaimerInfoData disclaimerInfoData = this.LLJJL;
        if (disclaimerInfoData == null || (disclaimer = disclaimerInfoData.getDisclaimer()) == null || (list = disclaimer.highlightWords) == null) {
            return;
        }
        for (HighlightWord highlightWord : list) {
            C14507129x c14507129x = c14500129q != null ? c14500129q.LJFF : null;
            String str3 = highlightWord.name;
            if (str3 == null) {
                str3 = "";
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("enter_from", "order_submit_page");
            if (c14500129q == null || (str2 = c14500129q.LIZ) == null) {
                str2 = "";
            }
            linkedHashMap2.put("poi_id", str2);
            09hP.LJIIIIZZ((c14507129x == null || (trackInfo = c14507129x.getTrackInfo()) == null) ? null : 0Ami.LJ(trackInfo), linkedHashMap2);
            C11743111p.LIZIZ(PageFinder.via(09hP.LJIIJJI(this)), str3, linkedHashMap2);
        }
    }

    public final int contentLayoutId() {
        return 2131564765;
    }

    public final C14494129k mt() {
        return (C14494129k) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void lt(DisclaimerInfoData disclaimerInfoData) {
        View childAt;
        Fragment fragmentLJIIJJI;
        PoiOrderSubmitCashierAbility poiOrderSubmitCashierAbility;
        1GP4 r0;
        Integer numLIZJ;
        Integer numLIZJ2;
        super.lt(disclaimerInfoData);
        int i = C14481128x.LIZ;
        SpannableStringBuilder spannableStringBuilderLIZ = null;
        C14481128x.LIZ(mt().LLJJIJIIJIL, C11UQ.LIZ(this), 0, null, 0, 28);
        TuxTextView tuxTextView = mt().LLJJIJIIJIL;
        DisclaimerData disclaimer = disclaimerInfoData.getDisclaimer();
        if (disclaimer != null) {
            Context context = getContext();
            Integer numValueOf = Integer.valueOf((context == null || (numLIZJ2 = 04Ct.LIZJ(2131100665, context)) == null) ? 0 : numLIZJ2.intValue());
            Context context2 = getContext();
            spannableStringBuilderLIZ = C120M.LIZ(disclaimer, 71, numValueOf, 72, (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100664, context2)) == null) ? 0 : numLIZJ.intValue(), new AwS549S0100000_28_I1(this, 379));
        }
        tuxTextView.setText(spannableStringBuilderLIZ);
        mt().LLJJIJIIJIL.setMovementMethod(0U9V.LIZ);
        this.LLJJL = disclaimerInfoData;
        if (getContext() == null || (childAt = mt().LLJJIJI.getChildAt(0)) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(this)) == null || (poiOrderSubmitCashierAbility = (PoiOrderSubmitCashierAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiOrderSubmitCashierAbility.class, (String) null)) == null || (r0 = poiOrderSubmitCashierAbility.hm()) == null) {
            return;
        }
        09hP.LJIIJJI(this);
        r0.LJIIL(childAt);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        0362 view2;
        PoiOrderSubmitCashierAbility poiOrderSubmitCashierAbility;
        1GP4 r1;
        super.onViewCreated(view);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI == null || (poiOrderSubmitCashierAbility = (PoiOrderSubmitCashierAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiOrderSubmitCashierAbility.class, (String) null)) == null || (r1 = poiOrderSubmitCashierAbility.hm()) == null || (view2 = r1.LJJII(mt().LLJJIJI)) == null) {
            view2 = new View(mt().LLJJIJI.getContext());
        }
        mt().LLJJIJI.addView(view2);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final String tT0() {
        View view = this.LLJJJJJIL;
        return String.valueOf(view != null ? view.hashCode() : 0);
    }
}
