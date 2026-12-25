package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button;

import X.02y9;
import X.06Kn;
import X.C0bYL;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EcProductAddButtonViewModel extends FeedBaseViewModel<C0bYL> {
    public final Map<String, Object> LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public List<Long> LLJJJIL;
    public List<AnchorProductInfo> LLJJJJ;
    public GetFypAffiliateInfoResponse LLJJJJJIL;
    public Map<String, Object> LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public EcProductAddButtonViewModel() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "affiliate_fyp_button"), new Pair("type", "popup")});
        this.LL = mapLJIILJJIL;
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = "add_product";
        this.LLJJIJIL = "";
        this.LLJJJ = "homepage_hot";
        this.LLJJJJLIIL = mapLJIILJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ka3(com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel r3, java.lang.String r4) {
        /*
            java.util.Map<java.lang.String, java.lang.Object> r1 = r3.LLJJJJLIIL
            java.lang.String r0 = "condition"
            r1.put(r0, r4)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C59810Ahj.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "EVENT_TRIGGER"
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            r2.append(r0)
            r0 = 95
            r2.append(r0)
            r2.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = r3.LLJJIJI
            X.C59810Ahj.LIZJ(r1, r0)
            java.lang.String r0 = "8"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L4a
            java.lang.String r0 = "7"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L4a
            com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton r2 = r0.fypCtaButton
        L3f:
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 487(0x1e7, float:6.82E-43)
            r1.<init>(r2, r0)
            r3.setState(r1)
            return
        L4a:
            com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton r2 = r0.fypSubButton
            goto L3f
        L51:
            r2 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel.Ka3(com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel, java.lang.String):void");
    }

    public final 06Kn defaultState() {
        return new C0bYL(null, null);
    }
}
