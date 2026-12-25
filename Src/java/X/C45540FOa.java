package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45540FOa implements C0FOW {
    public Aweme LIZ;
    public C0FQM LIZIZ;
    public String LIZJ;
    public ShowcaseContent LIZLLL;
    public String LJ = "video_shop_showwindow_single_anchor";

    @Override // X.C0FOW
    public final void LIZ() {
        1Nxx.LIZJ((063X) null, this.LJ);
        1Nxx.LJ((063X) null, this.LJ);
    }

    @Override // X.C0FOW
    public final void LIZIZ() {
    }

    @Override // X.C0FOW
    public final void LIZJ(063X r2) {
        1Nxx.LIZJ(r2, this.LJ);
    }

    @Override // X.C0FOW
    public final void LIZLLL(063X r6) {
        C0FQM c0fqm = this.LIZIZ;
        1Nxt.LIZJ(c0fqm != null ? c0fqm.LIZIZ() : null, this.LIZLLL, this.LIZ, this.LIZJ, false);
        1Nxx.LIZIZ(r6, this.LJ);
        1Nxx.LIZLLL(r6, this.LJ);
    }

    @Override // X.C0FOW
    public final void LJ() {
    }

    @Override // X.C0FOW
    public final void LJFF(C0FQM c0fqm, AnchorCommonStruct anchorCommonStruct) {
        ECAnchorInfo eCAnchorInfo;
        String str;
        this.LIZIZ = c0fqm;
        this.LIZ = c0fqm.LIZ();
        this.LIZJ = c0fqm.g4();
        ShowcaseContent showcaseContentLIZIZ = 1Nxt.LIZIZ(anchorCommonStruct);
        this.LIZLLL = showcaseContentLIZIZ;
        ConcurrentHashMap concurrentHashMap = 1Nxx.LIZ;
        concurrentHashMap.putAll(1Ny2.LIZIZ(c0fqm.LIZ(), showcaseContentLIZIZ));
        String strG4 = c0fqm.g4();
        if (strG4 == null) {
            strG4 = "";
        }
        concurrentHashMap.put("enter_from", strG4);
        String strG42 = c0fqm.g4();
        concurrentHashMap.put("source_previous_page", strG42 != null ? strG42 : "");
        if (showcaseContentLIZIZ != null && (eCAnchorInfo = showcaseContentLIZIZ.ecAnchorInfo) != null && (str = eCAnchorInfo.daAnchorTag) != null) {
            concurrentHashMap.put("anchor_tag", str);
        }
        this.LJ = 1Nxt.LIZLLL(this.LIZ) ? "video_shop_showwindow_single_anchor" : "video_shop_showwindow_multi_anchor";
    }

    @Override // X.C0FOW
    public final int LJI() {
        return 1;
    }

    @Override // X.C0FOW
    public final void LJII() {
    }

    @Override // X.C0FOW
    public final String LJIIIIZZ() {
        String str;
        ShowcaseContent showcaseContent = this.LIZLLL;
        return (showcaseContent == null || (str = showcaseContent.shopShowcaseTitle) == null) ? "" : str;
    }

    @Override // X.C0FOW
    public final String LJIIIZ() {
        return 0971.ANCHOR_SHOWCASE.getTYPENAME();
    }

    @Override // X.C0FOW
    public final void LJIIJ() {
    }

    @Override // X.C0FOW
    public final ShowcaseContent LJIIJJI() {
        ShowcaseContent showcaseContent = this.LIZLLL;
        return showcaseContent == null ? new ShowcaseContent((List) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (ECAnchorInfo) null, (List) null, (List) null, (String) null) : showcaseContent;
    }

    @Override // X.C0FOW
    public final String LJIIL() {
        String str;
        ShowcaseContent showcaseContent = this.LIZLLL;
        return (showcaseContent == null || (str = showcaseContent.groupId) == null) ? "" : str;
    }

    @Override // X.C0FOW
    public final int LJIILIIL() {
        return 1Nxt.LIZ(0Bel.LIZLLL(this.LIZ));
    }

    @Override // X.C0FOW
    public final String LJIILJJIL() {
        ShowcaseContent showcaseContent = this.LIZLLL;
        if (showcaseContent != null) {
            return showcaseContent.shopShowcaseTitle;
        }
        return null;
    }

    @Override // X.C0FOW
    public final void LJIILL(int i) {
        String string;
        Integer numValueOf = Integer.valueOf(i + 1);
        ConcurrentHashMap concurrentHashMap = 1Nxx.LIZ;
        if (numValueOf == null || (string = numValueOf.toString()) == null) {
            string = "";
        }
        concurrentHashMap.put("rank", string);
        1Nxx.LIZJ((063X) null, "video_shop_showwindow_photo_detail_single_anchor");
        1Nxx.LJ((063X) null, "video_shop_showwindow_photo_detail_single_anchor");
    }

    @Override // X.C0FOW
    public final void LJIILLIIL() {
        C0FQM c0fqm = this.LIZIZ;
        1Nxt.LIZJ(c0fqm != null ? c0fqm.LIZIZ() : null, this.LIZLLL, this.LIZ, this.LIZJ, false);
        1Nxx.LIZIZ((063X) null, "video_shop_showwindow_photo_detail_single_anchor");
        1Nxx.LIZLLL((063X) null, this.LJ);
    }

    @Override // X.C0FOW
    public final View LJIIZILJ(ViewGroup viewGroup) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        View viewCommonAnchorItemProduceOne = ((IAnchorDependencyService) iECommerceHostServiceLJFF).commonAnchorItemProduceOne(viewGroup, new 1EsC(this), new 1Ny1(this));
        if (viewCommonAnchorItemProduceOne == null) {
            return null;
        }
        00fM.L7(new 1Nxy(viewCommonAnchorItemProduceOne, this), viewCommonAnchorItemProduceOne);
        return viewCommonAnchorItemProduceOne;
    }
}
