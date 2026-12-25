package com.ss.android.ugc.aweme.commercialize.utils.crouter;

import X.030C;
import X.04Ae;
import X.05h4;
import X.05hD;
import X.06OO;
import X.06Rk;
import X.07Az;
import X.07ST;
import X.07YW;
import X.07iM;
import X.086Z;
import X.08At;
import X.09Nb;
import X.0B0d;
import X.0BBu;
import X.0Dt0;
import X.0E9V;
import X.0FOU;
import X.0Gss;
import X.0H8j;
import X.0LSD;
import X.0aAl;
import X.0cYY;
import X.0cYg;
import X.0deF;
import X.0mBn;
import X.0y1W;
import X.1OP2;
import X.1QJw;
import X.1Qcc;
import X.1Qeb;
import X.1Qee;
import X.1Qnz;
import X.1Qo0;
import X.1QsQ;
import X.C02LM;
import X.C120520Puw;
import X.C217291Eux;
import X.C93730CJd;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.ucp.IUcpService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.boc.IBOCFrequencyControlUtils;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouterMainService implements ICRouterMainDelegate {
    public static volatile /* synthetic */ CRouterMainService LIZ;

    public static /* synthetic */ Object LJJIIZI() {
        CRouterMainService cRouterMainService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICRouterMainDelegate.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CRouterMainService cRouterMainService2 = LIZ;
        if (cRouterMainService2 != null) {
            return cRouterMainService2;
        }
        synchronized (CRouterMainService.class) {
            cRouterMainService = LIZ;
            if (cRouterMainService == null) {
                cRouterMainService = new CRouterMainService();
                LIZ = cRouterMainService;
            }
        }
        return cRouterMainService;
    }

    public static /* synthetic */ CRouterMainService LJJIJ() {
        CRouterMainService cRouterMainService;
        CRouterMainService cRouterMainService2 = LIZ;
        if (cRouterMainService2 != null) {
            return cRouterMainService2;
        }
        synchronized (CRouterMainService.class) {
            cRouterMainService = LIZ;
            if (cRouterMainService == null) {
                cRouterMainService = new CRouterMainService();
                LIZ = cRouterMainService;
            }
        }
        return cRouterMainService;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final void LIZ(String str) {
        0mBn.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LIZIZ(int i) {
        return 1Qnz.LJIIJJI(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final String LIZJ(int i) {
        09Nb.LIZIZ().LJIIIIZZ = i;
        return 1Qnz.LIZIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final 0deF LIZLLL(Uri uri) {
        IUcpService iUcpService = (IUcpService) PluggableExtentionKt.pluggableSpi$default(IUcpService.class, false, false, false, 14, null);
        return (iUcpService == null || !iUcpService.LJIIIIZZ(uri)) ? 0deF.UNKNOWN : 0deF.UCP;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJ(Object obj, String str) {
        IBOCFrequencyControlUtils iBOCFrequencyControlUtils;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (aweme == null || (iBOCFrequencyControlUtils = (IBOCFrequencyControlUtils) PluggableExtentionKt.pluggableSpi$default(IBOCFrequencyControlUtils.class, false, false, false, 14, null)) == null) {
            return false;
        }
        return iBOCFrequencyControlUtils.LIZLLL(aweme.getAwemeRawAd(), str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final void LJFF(Object obj, Integer num, String str, Context context) {
        if (1QJw.LIZ()) {
            1Qee.LIZLLL.LIZ().LIZ("draw_ad", new 1Qeb(obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null, "", (String) null, (String) null), num, str, context);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJI(Context context, Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return false;
        }
        return 1OP2.LIZ(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJII(int i, Context context, Object obj, boolean z) {
        Aweme aweme;
        ICommerceService iCommerceService;
        IFeedService iFeedServiceLIZ;
        0H8j r0;
        Aweme aweme2;
        ICommerceService iCommerceService2;
        IFeedService iFeedServiceLIZ2;
        0H8j r02;
        return !z ? (!(obj instanceof Aweme) || (aweme2 = (Aweme) obj) == null || (iCommerceService2 = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, null)) == null || (iFeedServiceLIZ2 = iCommerceService2.LIZ()) == null || (r02 = iFeedServiceLIZ2.LJIIIIZZ()) == null || !r02.LIZ(context, aweme2, i)) ? false : true : (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, null)) == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (r0 = iFeedServiceLIZ.LJIIIIZZ()) == null || !r0.LJJLIIIJ(i, context, aweme, true)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final void LJIIIIZZ(Context context, String str) {
        IMainService iMainService;
        06OO r2 = new 06OO(context.hashCode());
        r2.LIZJ = str;
        r2.LIZLLL = true;
        if ((context instanceof C02LM) && (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, null)) != null) {
            iMainService.isMainActivity((C02LM) context);
        }
        07Az.LIZ(new 06Rk("homepage_hot"));
        07Az.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final void LJIIIZ(int i, Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return;
        }
        1Qnz.LJJIJ(i, aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIIJ(Context context, Object obj, String str, String str2) {
        Aweme aweme;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null && (obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (activityLIZ instanceof C02LM)) {
            07Az.LIZ(new 07iM(false));
            TuxActionSheet tuxActionSheetLJJIJLIJ = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJLIJ(context, aweme, str, str2);
            if (tuxActionSheetLJJIJLIJ != null) {
                tuxActionSheetLJJIJLIJ.show(((C02LM) activityLIZ).getSupportFragmentManager(), null);
                05hD r2 = 05h4.LIZLLL(str, "othershow", aweme.getAwemeRawAd());
                r2.LIZJ("call_banner", "refer");
                r2.LJIIIIZZ();
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIIJJI(int i, Context context, Object obj, String str) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return false;
        }
        return 0Gss.LIZIZ(context, i, str, aweme, false, 1Qo0.LJJJJ(i, aweme));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final String LJIIL(Object obj, Context context, Boolean bool, Boolean bool2, String str) {
        return 0BBu.LIZIZ.getAdLynxLandPageUtil().LJI(obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null, context, bool, bool2, str, (JSONObject) null, (Bundle) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final void LJIILIIL(Context context, String str, Object obj, CRouterQuickActionModel cRouterQuickActionModel, String str2) {
        String shopifyPid;
        String str3 = str2;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ != null) {
            if (cRouterQuickActionModel == null || (shopifyPid = cRouterQuickActionModel.getShopifyPid()) == null) {
                shopifyPid = "";
            }
            IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null);
            if (iShopifySkuCheckoutService != null) {
                if (str3 == null) {
                    str3 = "feed_sku_checkout";
                }
                iShopifySkuCheckoutService.LIZJ(c02lmLIZIZ, aweme, str, shopifyPid, str3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIILJJIL(Context context, Object obj, int i) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return false;
        }
        return 07ST.LJIIIIZZ(context, i, (String) null, aweme, false, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final int LJIILL() {
        return ((Number) C217291Eux.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIILLIIL(String str) {
        return 1Qnz.LJIILIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final int LJIIZILJ() {
        return 2131825068;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIJ(int i) {
        return 1Qo0.LJJJIL(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIJI(Context context, int i, Object obj) {
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (aweme == null) {
            return false;
        }
        EnterChatParams enterChatParamsLJIIIIZZ = 1Qnz.LJIIIIZZ(context, aweme, i);
        if (086Z.LJIJI(aweme)) {
            0LSD.LIZ.getClass();
            if (((Number) 0LSD.LIZIZ.getValue()).intValue() > -1) {
                0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIILJJIL().LIZIZ(new 0cYY(0cYg.CLICK_ENTRANCE, AwemeExtKt.getAuthorUid(aweme), aweme));
            }
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getImChatService().LJJIFFI(enterChatParamsLJIIIIZZ, null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIJJ(int i) {
        return 1Qo0.LJJJIL(i) || i == 40;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final String LJIJJLI(Object obj) {
        AwemeRawAd awemeRawAd;
        0FOU r0;
        C120520Puw c120520PuwLIZ;
        String str;
        if (!(obj instanceof AwemeRawAd) || (awemeRawAd = (AwemeRawAd) obj) == null) {
            return null;
        }
        07YW r02 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        return (r02 == null || (r0 = r02.LJIILL()) == null || (c120520PuwLIZ = r0.LIZ(awemeRawAd)) == null || (str = c120520PuwLIZ.LIZ) == null || !(c0.LJJJJJ(str) ^ true)) ? awemeRawAd.getWebUrl() : str;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJIL(int i, Context context, Object obj, boolean z) {
        Aweme aweme;
        ISamsungPageService iSamsungPageService;
        Aweme aweme2;
        ISamsungPageService iSamsungPageService2;
        return !z ? (obj instanceof Aweme) && (aweme2 = (Aweme) obj) != null && (iSamsungPageService2 = (ISamsungPageService) PluggableExtentionKt.pluggableSpi$default(ISamsungPageService.class, false, false, false, 14, null)) != null && iSamsungPageService2.LIZ(context, aweme2, i) : (obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi$default(ISamsungPageService.class, false, false, false, 14, null)) != null && iSamsungPageService.LIZJ(context, aweme, i, true, true);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJJ(Context context, String str, String str2) {
        return 07ST.LJFF(context, str, str2).LIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final 1QsQ LJJI() {
        return new 0y1W();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJJIFFI(int i) {
        return 1Qnz.LJIIJ(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final String LJJII(int i) {
        return 1Qnz.LJII(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final int LJJIII() {
        return 030C.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean LJJIIJ(Context context, String str) {
        return 1Qcc.LIZJ(context, str, (String) null, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final String LJJIIJZLJL(Object obj, String str) {
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (aweme == null) {
            return "";
        }
        ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).C0();
        C93730CJd c93730CJd = C93730CJd.LIZ;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String aid = aweme.getAid();
        return C93730CJd.LJIILJJIL(awemeRawAd, str, aid != null ? aid : "", true);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final String LJJIIZ(Bundle bundle, String str) {
        return 0aAl.LIZ(bundle, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final String getRealMiddlePageUrl(String str) {
        0E9V r0 = 0B0d.LIZ(str);
        if (r0 == null) {
            return null;
        }
        return r0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate
    public final boolean shouldShowAdRealMiddlePage(Aweme aweme) {
        if (!(aweme instanceof Aweme) || aweme == null) {
            return false;
        }
        return 0B0d.LJ(aweme);
    }
}
