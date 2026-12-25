package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280381Nvo extends RecyclerView.ViewHolder {
    public final View LL;
    public int LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final ProductListModel LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final EcAnchorPanelConfig LLJJJJ;
    public final C209450ypm LLJJJJJIL;
    public final IECommerceVideoService LLJJJJLIIL;
    public final EcAnchorPanelProductManager LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public C280411Nvr LLJL;
    public final Map<String, String> LLJLIL;

    public C280381Nvo(View view, Context context, ProductListModel productListModel, boolean z, int i, EcAnchorPanelConfig ecAnchorPanelConfig, C209450ypm c209450ypm, IECommerceVideoService iECommerceVideoService, EcAnchorPanelProductManager ecAnchorPanelProductManager) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super(view);
        this.LL = view;
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = productListModel;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = ecAnchorPanelConfig;
        this.LLJJJJJIL = c209450ypm;
        this.LLJJJJLIIL = iECommerceVideoService;
        this.LLJJL = ecAnchorPanelProductManager;
        String strLJIIJJI = 0Bdk.LJIIJJI(productListModel, z);
        if (strLJIIJJI == null && (strLJIIJJI = productListModel.entranceForm) == null) {
            List list = productListModel.products;
            strLJIIJJI = (list == null || list.size() <= 1) ? "video_single_anchor" : "video_multi_anchor";
        }
        this.LLJJLIIIJLLLLLLLZ = strLJIIJJI;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        this.LLJLIL = ((ISearchDependencyService) iECommerceHostServiceLJFF).getLogParamsFromSearch(productListModel.eventType, "", new String[]{"search_id", "search_result_id", "search_entrance", "click_recom_search_entrance", "list_item_id", "last_from_group_id", "origin_is_mall_tab"});
    }

    public static final void j6(final 0cJI r4, final C280381Nvo c280381Nvo, final AnchorProductInfoModel anchorProductInfoModel, final String str, final boolean z) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(0304.LJIILJJIL(new String[]{str}));
        0IT4.LJIIIZ(r4, urlModel, new 05Ww<08sY>() { // from class: X.1NwH
            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                C280381Nvo.l6(c280381Nvo, anchorProductInfoModel, str, r4, true, Boolean.valueOf(z));
            }

            public final void LJ(String str2, Throwable th) {
                C280381Nvo.l6(c280381Nvo, anchorProductInfoModel, str, r4, false, Boolean.valueOf(z));
            }
        });
    }

    public static final void l6(C280381Nvo c280381Nvo, AnchorProductInfoModel anchorProductInfoModel, String str, 0cJI r14, boolean z, Boolean bool) {
        String str2 = str;
        c280381Nvo.LLJJL.LJII(String.valueOf(anchorProductInfoModel.extraData.productId), Long.valueOf(System.currentTimeMillis() - c280381Nvo.LLJJL.LJIJ.getAnchorClickTime()), Boolean.valueOf(z), c280381Nvo.LLJJIJI, bool, str2);
        if (c280381Nvo.LLJJIJI == 0 && z) {
            EcAnchorPanelProductManager ecAnchorPanelProductManager = c280381Nvo.LLJJL;
            ecAnchorPanelProductManager.LJIILL = true;
            ecAnchorPanelProductManager.LJIILLIIL = bool != null ? bool.booleanValue() : false;
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        anchorBizUtils.getClass();
        AnchorBizUtils.LJIL(r14, anchorProductInfoModel, str2, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:337:0x07e6, code lost:
    
        if (r1 != null) goto L308;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x062e A[PHI: r8
  0x062e: PHI (r8v38 X.00DJ) = (r8v30 X.00DJ), (r8v47 X.00DJ), (r8v51 X.00DJ) binds: [B:353:0x0832, B:350:0x0827, B:267:0x0620] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0801  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0831  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0924  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0997  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x09a6  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x09c2  */
    /* JADX WARN: Removed duplicated region for block: B:432:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0278  */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.1Nwv] */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.1NxN, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v149 */
    /* JADX WARN: Type inference failed for: r2v164 */
    /* JADX WARN: Type inference failed for: r2v165 */
    /* JADX WARN: Type inference failed for: r2v166 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(int r44, X.C280411Nvr r45, final com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r46) {
        /*
            Method dump skipped, instructions count: 2533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280381Nvo.g6(int, X.1Nvr, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel):void");
    }

    public final C280411Nvr h6(Integer num, String str) {
        C280411Nvr c280411Nvr = this.LLJL;
        if (c280411Nvr == null || !Intrinsics.LJI(c280411Nvr.LIZIZ, str)) {
            return null;
        }
        if (num == null || c280411Nvr.LIZ == num.intValue()) {
            return c280411Nvr;
        }
        return null;
    }

    public final List<SkuItem> i6(AnchorProductInfoModel anchorProductInfoModel) {
        String string;
        Long l = anchorProductInfoModel.extraData.productId;
        if (l == null || (string = l.toString()) == null) {
            return null;
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
        C280411Nvr c280411NvrH6 = h6(null, string);
        List<SkuItem> list = c280411NvrH6 != null ? c280411NvrH6.LJIJI : null;
        anchorBizUtils.getClass();
        return AnchorBizUtils.LJJLIIIJ(anchorProductInfo, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053 A[Catch: Exception -> 0x0078, TryCatch #0 {Exception -> 0x0078, blocks: (B:3:0x0016, B:5:0x001c, B:8:0x0024, B:12:0x002c, B:14:0x0038, B:17:0x0041, B:18:0x0044, B:25:0x0053, B:27:0x005f, B:29:0x0063, B:31:0x0069, B:33:0x0070, B:35:0x0074, B:15:0x003b), top: B:40:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074 A[Catch: Exception -> 0x0078, TryCatch #0 {Exception -> 0x0078, blocks: (B:3:0x0016, B:5:0x001c, B:8:0x0024, B:12:0x002c, B:14:0x0038, B:17:0x0041, B:18:0x0044, B:25:0x0053, B:27:0x005f, B:29:0x0063, B:31:0x0069, B:33:0x0070, B:35:0x0074, B:15:0x003b), top: B:40:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r6) {
        /*
            r5 = this;
            android.view.View r1 = r5.LL
            r0 = 2131387629(0x7f0a64ed, float:1.839575E38)
            android.view.View r3 = r1.findViewById(r0)
            android.widget.TextView r3 = (android.widget.TextView) r3
            android.view.View r1 = r5.LL
            r0 = 2131387655(0x7f0a6507, float:1.8395803E38)
            android.view.View r4 = r1.findViewById(r0)
            android.widget.TextView r4 = (android.widget.TextView) r4
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r6.extraData     // Catch: java.lang.Exception -> L78
            java.lang.Long r0 = r0.productId     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L22
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L78
            if (r1 != 0) goto L24
        L22:
            java.lang.String r1 = ""
        L24:
            int r2 = r5.LLJJJIL     // Catch: java.lang.Exception -> L78
            r0 = 1
            if (r2 == r0) goto L3b
            r0 = 2
            if (r2 != r0) goto L44
            int r0 = r5.LLJJIJI     // Catch: java.lang.Exception -> L78
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L78
            X.1Nvr r0 = r5.h6(r0, r1)     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L44
            java.lang.String r0 = r0.LIZJ     // Catch: java.lang.Exception -> L78
            goto L3f
        L3b:
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r6.extraData     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = r0.formatPrice     // Catch: java.lang.Exception -> L78
        L3f:
            if (r0 == 0) goto L44
            r3.setText(r0)     // Catch: java.lang.Exception -> L78
        L44:
            int r0 = r3.getVisibility()     // Catch: java.lang.Exception -> L78
            r3 = 0
            if (r0 != 0) goto L4c
            goto L4e
        L4c:
            r0 = 0
            goto L4f
        L4e:
            r0 = 1
        L4f:
            r2 = 8
            if (r0 == 0) goto L74
            int r0 = r5.LLJJIJI     // Catch: java.lang.Exception -> L78
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L78
            X.1Nvr r0 = r5.h6(r0, r1)     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L70
            java.lang.String r1 = r0.LIZLLL     // Catch: java.lang.Exception -> L78
            if (r1 == 0) goto L70
            int r0 = r1.length()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L70
            r4.setText(r1)     // Catch: java.lang.Exception -> L78
            X.00fM.LJLZ(r3, r4)     // Catch: java.lang.Exception -> L78
            return
        L70:
            X.00fM.LJLZ(r2, r4)     // Catch: java.lang.Exception -> L78
            return
        L74:
            X.00fM.LJLZ(r2, r4)     // Catch: java.lang.Exception -> L78
            return
        L78:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "anchor.extra : "
            r1.append(r0)
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r6.extraData
            r1.append(r0)
            java.lang.String r0 = " processPrice"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0MoI.LJJIIZI(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280381Nvo.m6(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel):void");
    }
}
