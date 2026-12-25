package com.ss.android.ugc.aweme.commercialize.routeradapter.custom.collector;

import X.02zF;
import X.02zH;
import X.0304;
import X.03C4;
import X.03Ki;
import X.03SI;
import X.05h4;
import X.05hD;
import X.05hS;
import X.08cW;
import X.09uT;
import X.0H8j;
import X.0OJr;
import X.0PeW;
import X.1NN3;
import X.1OOK;
import X.1Qbi;
import X.1Qbj;
import X.1Qft;
import X.1Qmz;
import X.1QnZ;
import X.1Qnc;
import X.1Qne;
import X.1Qot;
import X.1Qov;
import X.1QrZ;
import X.1Qra;
import X.1Qrh;
import X.1Qri;
import X.1Qrl;
import X.1Qrn;
import X.1Qro;
import X.1Qrp;
import X.1Qrt;
import X.1Qru;
import X.1Qrw;
import X.1Qrz;
import X.1Qs1;
import X.1Qs2;
import X.1Qs9;
import X.1QsT;
import X.1QsV;
import X.1Qsf;
import X.1Qsg;
import X.1Qsr;
import X.1Qss;
import X.1Qt5;
import X.1Qt6;
import X.1Qt7;
import X.1QtW;
import X.1Qti;
import X.1Qtk;
import X.1Qtl;
import X.1Qtm;
import X.1Qtn;
import X.1Qto;
import X.1R1l;
import X.C1EgA;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.boc.IBOCFrequencyControlUtils;
import com.ss.android.ugc.aweme.cct.IOpenCCTUtils;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterLynxModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.api.MinisRawAdInfo;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouterAdapterDelegate implements ICRouterAdapterDelegate {
    public final 02zH LIZ = 02zF.LIZJ(new 1Qbj());
    public 1Qnc LIZIZ;

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LIZ(String str) {
        IOpenCCTUtils iOpenCCTUtils = (IOpenCCTUtils) PluggableExtentionKt.pluggableSpi$default(IOpenCCTUtils.class, false, false, false, 14, null);
        return iOpenCCTUtils != null && iOpenCCTUtils.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LIZIZ() {
        IBOCFrequencyControlUtils iBOCFrequencyControlUtils = (IBOCFrequencyControlUtils) PluggableExtentionKt.pluggableSpi$default(IBOCFrequencyControlUtils.class, false, false, false, 14, null);
        if (iBOCFrequencyControlUtils != null) {
            iBOCFrequencyControlUtils.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LIZJ() {
        return ((DmNoticeProxy) ServiceManager.get().getService(DmNoticeProxy.class)).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LIZLLL(String str, String str2, String str3, String str4) {
        if (!1NN3.LIZ()) {
            if (((IAdWebLogService) this.LIZ.getValue()).LIZIZ()) {
                return;
            }
            03C4.LIZJ().LJFF().LJL(new 1Qbi((IAdWebLogService) this.LIZ.getValue(), str, str2, str3, str4));
            return;
        }
        1Qnc r1 = this.LIZIZ;
        if (r1 == null) {
            return;
        }
        this.LIZIZ = null;
        1Qnc.LIZ.getClass();
        1Qne.LIZ(r1, str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJ(String str, String str2, String str3, String str4) {
        1R1l r1 = ((IAdWebLogService) this.LIZ.getValue()).LJI();
        if (1NN3.LIZ()) {
            this.LIZIZ = r1;
        }
        r1.LIZIZ(str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final int LJFF() {
        return 73;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final String LJI(int i, Context context, Object obj, String str) {
        String strLJIJJ;
        IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, null);
        if (iEcUgVSAService != null) {
            iEcUgVSAService.LJI(context, obj instanceof Aweme ? (Aweme) obj : null, i);
            if (iEcUgVSAService.LIZJ(str) && (strLJIJJ = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIJJ(str, (Map) null)) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("inAppCloseLoopNativeCardClick(),currentUrl = ");
                sbLIZ.append(strLJIJJ);
                C753602y4.LIZIZ(sbLIZ);
                return strLJIJJ;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final 1Qsg LJII(1Qsf r2, 1Qsr r3, 1QtW r4) {
        return 1Qt7.LIZ(r2, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJIIIIZZ(Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return false;
        }
        return 05hS.LLD(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJIIIZ(int i, String str, Object obj) {
        IShopifySkuCheckoutService iShopifySkuCheckoutService;
        AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
        if (awemeRawAd == null || (iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null)) == null) {
            return false;
        }
        return iShopifySkuCheckoutService.LIZ(awemeRawAd, awemeRawAd.getQuickActionModel(), i, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final 1Qsg LJIIJ(1Qsf r19, 1Qsr r20, 1QtW r21, 1Qt5 r22) {
        1Qrn r1;
        AwemeRawAd awemeRawAd;
        NativeSiteConfig nativeSiteConfig;
        String str;
        String lynxScheme;
        1Qt6 r5;
        1Qt6 r0;
        1Qt6 r02;
        1Qrn r12 = r21.LIZIZ;
        if ((r12 instanceof 1Qrn) && (r1 = r12) != null) {
            Object obj = r19.LIZJ;
            AdlpExtraModel adlpExtraModelLIZIZ = 1Qt7.LIZIZ(obj instanceof Aweme ? (Aweme) obj : null, r20, (r22 == null || (r02 = r22.LIZLLL) == null) ? null : r02.LJIIIZ, r1.LJIIIIZZ, (r22 == null || (r0 = r22.LIZLLL) == null) ? null : r0.LJIIJ, (CRouterQuickActionModel) null, (AiAgentConfig) null);
            if (!r20.LJIIJ) {
                CRouterCoreModel cRouterCoreModel = r21.LIZ;
                if (cRouterCoreModel != null) {
                    CRouterLynxModel lynxModel = cRouterCoreModel.getLynxModel();
                    1Qri r13 = 1Qrh.LIZ(lynxModel != null ? lynxModel.getLynxShowStyle() : 0, r1.LJ);
                    CRouterLynxModel lynxModel2 = cRouterCoreModel.getLynxModel();
                    if (lynxModel2 != null && (lynxScheme = lynxModel2.getLynxScheme()) != null) {
                        CRouterLynxModel lynxModel3 = cRouterCoreModel.getLynxModel();
                        String lynxCustomData = lynxModel3 != null ? lynxModel3.getLynxCustomData() : null;
                        CRouterLynxModel lynxModel4 = cRouterCoreModel.getLynxModel();
                        return new 1Qs1(r19, r20, lynxScheme, lynxCustomData, lynxModel4 != null ? lynxModel4.getLynxLandingStyle() : 0, adlpExtraModelLIZIZ, r13, r1.LJI, false, r1.LJIIJ);
                    }
                } else {
                    Object obj2 = r19.LIZLLL;
                    if ((obj2 instanceof AwemeRawAd) && (awemeRawAd = (AwemeRawAd) obj2) != null && (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) != null && (str = nativeSiteConfig.lynxScheme) != null) {
                        String nativeSiteCustomData = awemeRawAd.getNativeSiteCustomData();
                        NativeSiteConfig nativeSiteConfig2 = awemeRawAd.getNativeSiteConfig();
                        return new 1Qs1(r19, r20, str, nativeSiteCustomData, nativeSiteConfig2 != null ? nativeSiteConfig2.lynxLandingStyle : 0, adlpExtraModelLIZIZ, r1.LJ, r1.LJI, false, r1.LJIIJ);
                    }
                }
            } else if (r22 != null && (r5 = r22.LIZLLL) != null) {
                String str2 = r22.LIZ;
                String str3 = r5.LJII;
                int i = r5.LIZIZ;
                1Qrl r132 = r1.LJ;
                if (r5.LJIIIIZZ) {
                    r132 = 1Qrl.LIZIZ;
                } else if (r5.LJ == 1) {
                    r132 = new 1Qs2();
                    1Qt6 r2 = r22.LIZLLL;
                    ((1Qs2) r132).LIZIZ = r2 != null ? r2.LJFF : 0;
                    ((1Qs2) r132).LIZJ = new 0PeW();
                }
                return new 1Qs1(r19, r20, str2, str3, i, adlpExtraModelLIZIZ, r132, r1.LJI, true, r1.LJIIJ);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final List<1Qtk> LJIIJJI() {
        return 0304.LJIILJJIL(new 1Qto[]{new 1Qtm(true), new 1Qtn(), new 1Qtl(), new 1Qti(), new 1Qtm(false)});
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final 1Qrt LJIIL() {
        return new 1Qrn((1Qri) null, (1Qri) null, (NonAdWebModel) null, (AiAgentConfig) null, (String) null, (String) null, (String) null, (1Qs9) null, false, false, 8191);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJIILIIL(1Qsg r12) {
        AwemeRawAd awemeRawAd;
        1Qsf r0;
        1Qrw r1 = r12 instanceof 1Qrw ? (1Qrw) r12 : null;
        if (r1 == null) {
            return false;
        }
        1Qrw r122 = (1Qrw) r12;
        Object obj = (r122 == null || (r0 = r122.LIZ) == null) ? null : r0.LIZLLL;
        if (!(obj instanceof AwemeRawAd) || (awemeRawAd = (AwemeRawAd) obj) == null) {
            return false;
        }
        CRouterQuickActionModel cRouterQuickActionModel = r1.LJIIJ;
        QuickActionModel quickActionModelLIZJ = cRouterQuickActionModel != null ? 1Qt7.LIZJ(cRouterQuickActionModel) : null;
        1Qsr r02 = r1.LIZIZ;
        int i = r02.LJFF;
        String str = r02.LIZLLL;
        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null);
        if (iShopifySkuCheckoutService != null) {
            return iShopifySkuCheckoutService.LIZ(awemeRawAd, quickActionModelLIZJ, i, str);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bb A[PHI: r3
  0x00bb: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:54:0x00b7, B:20:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c7  */
    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Qsg LJIILJJIL(X.1Qsf r26, X.1Qsr r27, X.1QtW r28, X.1Qt5 r29) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.routeradapter.custom.collector.CRouterAdapterDelegate.LJIILJJIL(X.1Qsf, X.1Qsr, X.1QtW, X.1Qt5):X.1Qsg");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJIILL(int i, Object obj) {
        AwemeRawAd awemeRawAd;
        ICommerceService iCommerceService;
        IFeedService iFeedServiceLIZ;
        0H8j r2;
        if (obj == null || !(obj instanceof AwemeRawAd) || (awemeRawAd = (AwemeRawAd) obj) == null || (iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, null)) == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (r2 = iFeedServiceLIZ.LJIIIIZZ()) == null || !r2.LJJLIIIJLJLI(awemeRawAd)) {
            return;
        }
        r2.LJJZZI(awemeRawAd).LJIILJJIL(0, (Integer) null, 1003, Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJIILLIIL() {
        return 1NN3.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final int LJIIZILJ() {
        return 3;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJIJ(Object obj) {
        AwemeRawAd awemeRawAd;
        if (!(obj instanceof AwemeRawAd) || (awemeRawAd = (AwemeRawAd) obj) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SendTrackProxy.track() = ");
        sbLIZ.append("click");
        C753602y4.LIZIZ(sbLIZ);
        UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
        Long creativeId = awemeRawAd.getCreativeId();
        String logExtra = awemeRawAd.getLogExtra();
        new 1Qft(awemeRawAd);
        0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJIJI(Object obj) {
        AwemeRawAd awemeRawAd;
        if (!(obj instanceof AwemeRawAd) || (awemeRawAd = (AwemeRawAd) obj) == null) {
            return;
        }
        1OOK.LIZIZ.LIZ = awemeRawAd;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJIJJ(String str) {
        return 08cW.LJIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJIJJLI(String str, String str2, String str3, CommonAdData commonAdData, Map map) {
        if (commonAdData == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendAdLogInternal(), tag = ");
        sbLIZ.append(str);
        sbLIZ.append(", label = ");
        sbLIZ.append(str2);
        sbLIZ.append(", refer = ");
        sbLIZ.append(str3);
        sbLIZ.append(" ,adExtraData = ");
        sbLIZ.append(map);
        C753602y4.LIZIZ(sbLIZ);
        05hD r1 = 05h4.LIZLLL(str, str2, commonAdData);
        r1.LIZJ(str3, "refer");
        r1.LIZ(map);
        r1.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final int LJIL() {
        return 39;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJJ(Object obj, CRouterQuickActionModel cRouterQuickActionModel, int i, String str) {
        AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
        if (awemeRawAd == null) {
            return false;
        }
        QuickActionModel quickActionModelLIZJ = cRouterQuickActionModel != null ? 1Qt7.LIZJ(cRouterQuickActionModel) : null;
        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null);
        if (iShopifySkuCheckoutService != null) {
            return iShopifySkuCheckoutService.LIZ(awemeRawAd, quickActionModelLIZJ, i, str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final String LJJI(Integer num) {
        Integer numLIZ = 1Qmz.LIZ(num, 1QnZ.WEBJUMP);
        if (numLIZ != null) {
            return numLIZ.toString();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJJIFFI(Throwable th) {
        03Ki.LJI(th);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJJII(Intent intent, 1QsV r5) throws 09uT {
        int i;
        int i2 = 1QsT.LIZ[r5.ordinal()];
        if (i2 == 1) {
            i = 1207964161;
        } else if (i2 == 2) {
            i = 1207964162;
        } else if (i2 == 3) {
            i = 1207965953;
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            i = 1207969296;
        }
        ((ISandboxService) ServiceManager.get().getService(ISandboxService.class)).appendDataFlowId(intent, i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final List<C1EgA> LJJIII(1Qsf r13, 1Qsr r14) {
        HashSet hashSet = new HashSet();
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null);
        if (iAdWebUtils != null) {
            Object obj = r13.LIZJ;
            if (iAdWebUtils.Qj(r14.LJ, r14.LIZLLL, obj instanceof Aweme ? (Aweme) obj : null, false)) {
                hashSet.add(C1EgA.BOC);
            }
        }
        return 03SI.LLIIL(hashSet);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final int LJJIIJ() {
        return 64;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJJIIJZLJL(String str, BrowserConfig browserConfig, String str2, String str3) {
        return ((IOpenCCTUtils) ServiceManager.get().getService(IOpenCCTUtils.class)).LJFF(str, 1Qt7.LIZLLL(browserConfig), str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final void LJJIIZ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final String LJJIIZI(Integer num, String str, String str2, Long l, String str3) {
        return ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJIL(str, str2, new MinisRawAdInfo(l, num, str3));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final List<1Qrp> LJJIJ() {
        return 0304.LJIILJJIL(new 1Qro[]{new 1QrZ(), new 1Qra()});
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJJIJIIJI(Context context, int i, String str, BrowserConfig browserConfig, String str2, String str3, String str4, boolean z, boolean z2, String str5) {
        return ((IOpenCCTUtils) ServiceManager.get().getService(IOpenCCTUtils.class)).LIZIZ(context, i, str, 1Qt7.LIZLLL(browserConfig), str2, str3, str4, z, z2, str5);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final int LJJIJIIJIL() {
        return 40;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final <T extends 1Qsg> 1Qss<?> LJJIJIL(String str, T t) {
        1Qrw r5;
        1Qov r52;
        1Qs1 r53;
        int iHashCode = str.hashCode();
        if (iHashCode != 104010) {
            if (iHashCode != 3322092) {
                if (iHashCode == 3337239 && str.equals("lynx") && (t instanceof 1Qs1) && (r53 = (1Qs1) t) != null) {
                    1Qrz r2 = new 1Qrz(r53);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("getCustomProcessor(), type = lynx, processor = ");
                    sbLIZ.append(r2);
                    C753602y4.LIZIZ(sbLIZ);
                    return r2;
                }
            } else if (str.equals("live") && (t instanceof 1Qov) && (r52 = (1Qov) t) != null) {
                1Qot r22 = new 1Qot(r52);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("getCustomProcessor(), type = LIVE_TYPE, processor = ");
                sbLIZ2.append(r22);
                C753602y4.LIZIZ(sbLIZ2);
                return r22;
            }
        } else if (str.equals("iab") && (t instanceof 1Qrw) && (r5 = (1Qrw) t) != null) {
            1Qru r23 = new 1Qru(r5);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("getCustomProcessor(), type = IAB, processor = ");
            sbLIZ3.append(r23);
            C753602y4.LIZIZ(sbLIZ3);
            return r23;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final boolean LJJIJL(Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return false;
        }
        return 05hS.LLLF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final String LJJIJLIJ(int i, String str, Object obj) {
        Aweme aweme;
        IFeedAdShoppingService iFeedAdShoppingService;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, null)) == null) {
            return str;
        }
        return iFeedAdShoppingService.LIZ(aweme, str, null, i == 87);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate
    public final int LJJIL() {
        return 1000;
    }
}
