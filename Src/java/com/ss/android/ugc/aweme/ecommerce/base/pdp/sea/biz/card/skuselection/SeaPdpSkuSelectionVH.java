package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection;

import X.0304;
import X.0knb;
import X.1LYJ;
import X.C276121Now;
import X.C276141Noy;
import X.C276161Np0;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpSkuSelectionVH extends AbsCardVH<SeaPdpSkuSelectionVO, C276141Noy, C276161Np0> {
    public static final List<String> LLJZIJLIL = 0304.LJIIJJI(new String[]{"selected_prop", "localized_size_key"});
    public final Fragment LLJLLIL;
    public final Map<String, String> LLJLLL;
    public final 1LYJ LLJZ;

    public SeaPdpSkuSelectionVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(new C276121Now(viewGroup.getContext()));
        this.LLJLLIL = eCBaseFragment;
        this.LLJLLL = new LinkedHashMap();
        this.LLJZ = new 1LYJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0105  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.1Now, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K6() {
        /*
            Method dump skipped, instructions count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionVH.K6():void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        for (Map.Entry entry : ((LinkedHashMap) this.LLJLLL).entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            PageStateContext pageStateContextUC2 = UC2();
            if (pageStateContextUC2 != null) {
                PageStateContext.LJIIIZ(pageStateContextUC2, str, str2);
            }
        }
        ((LinkedHashMap) this.LLJLLL).clear();
        super.onUnbind();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r7) {
        PageStateContext pageStateContextUC2;
        String strLIZIZ;
        for (String str : LLJZIJLIL) {
            if (!this.LLJLLL.containsKey(str) && (pageStateContextUC2 = UC2()) != null && (strLIZIZ = PageStateContext.LIZIZ(pageStateContextUC2, str, this.LLJZ, false, 12)) != null) {
                this.LLJLLL.put(str, strLIZIZ);
            }
        }
        K6();
    }
}
