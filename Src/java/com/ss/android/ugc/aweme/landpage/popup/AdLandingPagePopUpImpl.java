package com.ss.android.ugc.aweme.landpage.popup;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0372;
import X.03C4;
import X.03SI;
import X.04Oa;
import X.04lZ;
import X.05h4;
import X.05hD;
import X.05hS;
import X.05ha;
import X.07YW;
import X.08cU;
import X.09uT;
import X.0AvH;
import X.0BBb;
import X.0EQE;
import X.0FOU;
import X.0FYI;
import X.0G2r;
import X.0OeZ;
import X.0UF1;
import X.0UpE;
import X.0Uyl;
import X.0bZx;
import X.0cxo;
import X.0dmj;
import X.10UJ;
import X.1QmG;
import X.1QnP;
import X.1Qo4;
import X.1QoW;
import X.1Qor;
import X.1QpC;
import X.1QtU;
import X.1Qtt;
import X.1Qty;
import X.1QwP;
import X.1QwQ;
import X.1QwS;
import X.1QwT;
import X.1QwU;
import X.1QwV;
import X.1QwX;
import X.1Qzy;
import X.1Qzz;
import X.1R09;
import X.1R0E;
import X.1R0G;
import X.1R0N;
import X.1R5J;
import X.1R5O;
import X.1R79;
import X.1RB2;
import X.1RBE;
import X.1ZwX;
import X.C00H0;
import X.C01FC;
import X.C01FD;
import X.C02LM;
import X.C112800cu;
import X.C120520Puw;
import X.C128000fM;
import X.C224031FDx;
import X.C492201x0;
import X.C753602y4;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.bwtt.BwttAuthenticationIab;
import com.ss.android.ugc.aweme.cct.IOpenCCTUtils;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.IShopifySkuCheckoutService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.log.AdLandingPageResizeLogger;
import com.ss.android.ugc.aweme.log.IAdWebLogService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdLandingPagePopUpImpl implements IAdLandingPagePopUpService {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public FrameLayout LJ;
    public FrameLayout LJFF;
    public final 02zH LJI = 02zF.LIZJ(new 1QwS());

    public static Fragment LJJIII(C02LM c02lm, String str) {
        FragmentManager childFragmentManager;
        List<Fragment> listLJJLIIIJLJLI;
        Fragment fragmentLJJJLIIL = c02lm.getSupportFragmentManager().LJJJLIIL(str);
        if (!(fragmentLJJJLIIL instanceof TuxSheet) || fragmentLJJJLIIL == null || (childFragmentManager = fragmentLJJJLIIL.getChildFragmentManager()) == null || (listLJJLIIIJLJLI = childFragmentManager.LJJLIIIJLJLI()) == null) {
            return null;
        }
        return (Fragment) 03SI.LJJLIIIIJ(listLJJLIIIJLJLI);
    }

    public static void LJJIIJZLJL(Fragment fragment, C02LM c02lm, String str) {
        SparkFragment sparkFragment;
        1QpC r2;
        if ((fragment instanceof SparkFragment) && (sparkFragment = (SparkFragment) fragment) != null && sparkFragment.LLJJIJIIJIL != null && (fragment instanceof 1QpC) && (r2 = (1QpC) fragment) != null) {
            r2.LJJJJLI(str);
            if (Unit.LIZ != null) {
                return;
            }
        }
        c02lm.getSupportFragmentManager().LL(new 1RBE(c02lm, str), false);
    }

    public static void LJJIIZ(TuxSheet tuxSheet, 10UJ r3) {
        Dialog dialog;
        0UpE.LIZ.getClass();
        Field fieldLIZ = 0UpE.LIZ(DialogFragment.class, "mDialog");
        if (fieldLIZ == null || r3.LIZ == null || (dialog = r3.LIZJ) == null) {
            return;
        }
        try {
            fieldLIZ.set(tuxSheet, dialog);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJJIIZI(TuxSheet tuxSheet, 10UJ r4) {
        View view;
        0UpE.LIZ.getClass();
        Field fieldLIZ = 0UpE.LIZ(DialogFragment.class, "mDialog");
        if (fieldLIZ == null || (view = tuxSheet.getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new 0bZx(fieldLIZ, tuxSheet, r4));
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LIZ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LIZIZ(Bundle bundle, AwemeRawAd awemeRawAd) {
        AdLandingPageResizeLogger adLandingPageResizeLogger = new AdLandingPageResizeLogger(new Object[]{bundle});
        1RB2.LIZ.getClass();
        adLandingPageResizeLogger.logAd(1RB2.LIZIZ, new 1Qty(awemeRawAd));
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LIZJ(boolean z) {
        this.LIZLLL = z;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LIZLLL(C02LM c02lm, 1Qtt r28, QuickActionModel quickActionModel, Aweme aweme, int i, String str) {
        Fragment fragmentBk;
        System.currentTimeMillis();
        0372 r1 = new 0372(c02lm);
        r1.LJJLIIIJLJLI(false);
        r1.LJJLIL(false);
        r1.LJJLIIJ((String) null);
        r1.setCanceledOnTouchOutside(true);
        0cxo.LIZJ(r1);
        System.currentTimeMillis();
        1QwT r13 = new 1QwT();
        String strLIZ = C112800cu.LIZ();
        strLIZ.toString();
        AdlpExtraModel adlpExtraModel = r28.getAdlpExtraModel();
        if (adlpExtraModel != null) {
            adlpExtraModel.setMessageSessionId(strLIZ);
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null);
        if (iAdWebUtils == null || (fragmentBk = iAdWebUtils.bk(c02lm, r28, false, 1Qzy.DEFAULT, i, r13, true)) == null) {
            0cxo.LIZ(r1);
            return false;
        }
        System.currentTimeMillis();
        System.currentTimeMillis();
        Aweme aweme2 = 04lZ.LIZIZ(c02lm).LLJLIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("current equals: ");
        sbLIZ.append(Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid()));
        sbLIZ.append(" current: ");
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        sbLIZ.append(", aweme.aid: ");
        sbLIZ.append(aweme.getAid());
        C753602y4.LIZIZ(sbLIZ);
        if (aweme2 != null && !Intrinsics.LJI(aweme2.getAid(), aweme.getAid())) {
            0cxo.LIZ(r1);
            return false;
        }
        1QtU r5 = new 1QtU(this, c02lm, r28, fragmentBk);
        r28.getTuxSheetConfig().setHideable(false);
        r28.getTuxSheetConfig().setDraggable(false);
        LJJIIJ().getClass();
        1QwV.LIZ(c02lm, fragmentBk, r28, r5, "backgroundPopUpAdLandingPage");
        System.currentTimeMillis();
        0cxo.LIZ(r1);
        IShopifySkuCheckoutService iShopifySkuCheckoutService = (IShopifySkuCheckoutService) PluggableExtentionKt.pluggableSpi$default(IShopifySkuCheckoutService.class, false, false, false, 14, null);
        if (iShopifySkuCheckoutService != null) {
            iShopifySkuCheckoutService.LIZIZ(c02lm, aweme, quickActionModel, str, strLIZ, new 1QwP(this, c02lm), new 1QwQ(this, c02lm));
        }
        System.currentTimeMillis();
        LJJIIJZLJL(fragmentBk, c02lm, (String) 1ZwX.LIZ.getValue());
        System.currentTimeMillis();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LJ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C02LM r5, X.1Qtt r6, X.1Qzy r7, X.1Qm4 r8) {
        /*
            r4 = this;
            X.1NJL r1 = new X.1NJL
            int r0 = r5.hashCode()
            r1.<init>(r0)
            X.07Az.LIZ(r1)
            r0 = 0
            r4.LIZIZ = r0
            X.1Qzy r0 = X.1Qzy.FROM_CLICK_BOTTOM_BANNER
            if (r7 != r0) goto L56
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r0 = "is_success"
            r3 = 1
            r2.putBoolean(r0, r3)
            java.lang.String r1 = "before_size"
            java.lang.String r0 = "1"
            X.C128000fM.LJJIL(r1, r0, r2)
            if (r8 == 0) goto L5c
            int[] r1 = X.1Qm5.LIZ
            int r0 = r8.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L59
            r0 = 2
            if (r1 != r0) goto L5c
            java.lang.String r1 = "system_back"
        L36:
            java.lang.String r0 = "action_resize"
            X.C128000fM.LJJIL(r0, r1, r2)
            java.lang.String r1 = "screen_size"
            java.lang.String r0 = "0.2"
            X.C128000fM.LJJIL(r1, r0, r2)
            if (r6 == 0) goto L57
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r6.getAwemeRawAd()
        L48:
            r4.LIZIZ(r2, r0)
            if (r6 == 0) goto L56
            X.1QwV r1 = r4.LJJIIJ()
            android.widget.FrameLayout r0 = r4.LJFF
            r1.LIZIZ(r5, r0, r6)
        L56:
            return
        L57:
            r0 = 0
            goto L48
        L59:
            java.lang.String r1 = "click_close_button"
            goto L36
        L5c:
            java.lang.String r1 = "other"
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl.LJFF(X.02LM, X.1Qtt, X.1Qzy, X.1Qm4):void");
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final 1Qtt LJI(Aweme aweme, AwemeRawAd awemeRawAd) {
        Boolean bool = Boolean.TRUE;
        return new 1Qtt("", awemeRawAd, 1Qor.LIZ(aweme, (NonAdWebModel) null, 1, "feed_ai_pdp_background_open", (String) null, (Boolean) null, (Boolean) null, (String) null), false, new 1QoW(1.0E-4f, bool, Boolean.FALSE, 3, Boolean.FALSE, 0, 0, Boolean.FALSE), new 1Qo4(Boolean.FALSE, (String) null, Boolean.FALSE, true, false, Boolean.TRUE, Boolean.TRUE, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, bool, false, (String) null, (String) null, (String) null, (String) null), (Long) null, (String) null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LJII(1Qtt r4) throws 09uT {
        boolean zLIZ = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZ(((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Kj(r4));
        if (zLIZ) {
            return ((Boolean) 1QmG.LIZ.getValue()).booleanValue();
        }
        if (zLIZ) {
            throw new 09uT();
        }
        return 1QnP.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final 1R5J LJIIIIZZ(C02LM c02lm, Fragment fragment, 1R0G r4, 1R0N r5) {
        if (r5 != null) {
            return new 1R5J(c02lm, fragment, r4, r5);
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LJIIIZ(1Qtt r6, Boolean bool) throws 09uT {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        boolean zLIZJ = false;
        if (bool == null || Intrinsics.LJI(bool, Boolean.FALSE)) {
            return false;
        }
        boolean zLIZ = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZ(((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Kj(r6));
        if (zLIZ) {
            return (!0EQE.LIZ() || r6 == null || (awemeRawAd = r6.getAwemeRawAd()) == null || awemeRawAd.getLandingPageNativeType() != 1 || (awemeRawAd2 = r6.getAwemeRawAd()) == null || awemeRawAd2.getNativeHeader() == null) ? false : true;
        }
        if (zLIZ) {
            throw new 09uT();
        }
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "commerce_ad_landing_page_3p_use_tuxsheet_style", true, false);
            return zLIZJ;
        } catch (Throwable unused) {
            return zLIZJ;
        }
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LJIIJ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIIJJI() {
        this.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LJIIL() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIILIIL(boolean z) {
        this.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIILJJIL(boolean z) {
        View view = ((1QwX) LJJIIJ().LIZIZ.getValue()).LIZ;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 8 : 0, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIILL(C02LM c02lm, AwemeRawAd awemeRawAd, 0OeZ r12, boolean z, 1QoW r14, String str) {
        if (str != null) {
            BwttAuthenticationIab.LIZ.getClass();
            LJJII(c02lm, BwttAuthenticationIab.LJII(str), awemeRawAd, r12, false, null);
            return;
        }
        this.LIZ = false;
        0AvH r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0AvH.class);
        if (r0 != null) {
            if (awemeRawAd != null) {
                awemeRawAd.getWebUrl();
                awemeRawAd.getCreativeIdStr();
            }
            if (r14 != null) {
                String.valueOf(r14);
            }
            r0.getPage();
        }
        LJJII(c02lm, "newStylePopUpAdLandingPage", awemeRawAd, r12, z, null);
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIILLIIL(C02LM c02lm, 1R5O r7) {
        DialogFragment dialogFragment;
        Fragment fragmentLJJJLIIL = c02lm.getSupportFragmentManager().LJJJLIIL("PopUp_BottomSheetAction");
        if (fragmentLJJJLIIL != null && (fragmentLJJJLIIL instanceof TuxActionSheet) && (dialogFragment = (DialogFragment) fragmentLJJJLIIL) != null) {
            dialogFragment.dismiss();
        }
        0UF1 r3 = new 0UF1();
        0Uyl r1 = new 0Uyl();
        r1.LIZIZ(2131850168);
        r1.LIZ(new C224031FDx(r7));
        r3.LIZIZ(new 0Uyl[]{r1});
        r3.LIZJ().showNow(c02lm.getSupportFragmentManager(), "PopUp_BottomSheetAction");
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LJIIZILJ(int i, C02LM c02lm, 0G2r r26, 1Qtt r27, String str) {
        boolean z;
        Activity activityLIZIZ;
        IOpenCCTUtils iOpenCCTUtils;
        Long creativeId;
        String strKj = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Kj(r27);
        if (strKj == null) {
            return false;
        }
        ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
        boolean zLIZ = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZ(strKj);
        1Qo4 popUpCustomConfig = r27.getPopUpCustomConfig();
        boolean z2 = popUpCustomConfig != null && popUpCustomConfig.getForceWebIAB();
        AdLandingPagePopUpImpl adLandingPagePopUpImpl = this;
        if (z2) {
            adLandingPagePopUpImpl = adLandingPagePopUpImpl;
            adLandingPagePopUpImpl.LJJIJ(i, c02lm, r26, r27, strKj);
            z = true;
        } else {
            if (zLIZ) {
                String strLIZIZ = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZIZ(r27, c02lm, strKj);
                Fragment fragmentLJFF = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LJFF(c02lm, strLIZIZ, r27, false, 1Qzy.DEFAULT, i, str, true, r26);
                1QwV r3 = adLandingPagePopUpImpl.LJJIIJ();
                1QtU r4 = new 1QtU(adLandingPagePopUpImpl, c02lm, r27, fragmentLJFF);
                r3.getClass();
                1QwV.LIZ(c02lm, fragmentLJFF, r27, r4, "newStylePopUpAdLandingPage");
                LJJIIJZLJL(fragmentLJFF, c02lm, strLIZIZ);
            } else {
                IOpenCCTUtils iOpenCCTUtils2 = (IOpenCCTUtils) PluggableExtentionKt.pluggableSpi$default(IOpenCCTUtils.class, false, false, false, 14, null);
                if (iOpenCCTUtils2 == null || !iOpenCCTUtils2.LIZ(strKj)) {
                    z = true;
                    adLandingPagePopUpImpl.LJJIJ(i, c02lm, r26, r27, strKj);
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("source=AdLandingPagePopUpImpl, cid=");
                    AwemeRawAd awemeRawAd = r27.getAwemeRawAd();
                    sbLIZ.append(awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
                    sbLIZ.append(", url=");
                    sbLIZ.append(strKj);
                    sbLIZ.append(", clickFrom=");
                    sbLIZ.append(i);
                    C753602y4.LIZIZ(sbLIZ);
                    04Oa r32 = 03C4.LIZIZ();
                    if (r32 != null && (activityLIZIZ = r32.LIZIZ()) != null && (iOpenCCTUtils = (IOpenCCTUtils) PluggableExtentionKt.pluggableSpi$default(IOpenCCTUtils.class, false, false, false, 14, null)) != null) {
                        AwemeRawAd awemeRawAd2 = r27.getAwemeRawAd();
                        String webUrl = awemeRawAd2 != null ? awemeRawAd2.getWebUrl() : null;
                        AwemeRawAd awemeRawAd3 = r27.getAwemeRawAd();
                        BrowserConfig browserConfig = awemeRawAd3 != null ? awemeRawAd3.getBrowserConfig() : null;
                        AwemeRawAd awemeRawAd4 = r27.getAwemeRawAd();
                        String string = (awemeRawAd4 == null || (creativeId = awemeRawAd4.getCreativeId()) == null) ? null : creativeId.toString();
                        AwemeRawAd awemeRawAd5 = r27.getAwemeRawAd();
                        iOpenCCTUtils.LIZIZ(activityLIZIZ, i, webUrl, browserConfig, string, awemeRawAd5 != null ? awemeRawAd5.getLogExtra() : null, (String) null, false, true, (String) null);
                    }
                }
            }
            z = true;
        }
        IAdWebLogService iAdWebLogService = (IAdWebLogService) ServiceManager.get().getService(IAdWebLogService.class);
        AwemeRawAd awemeRawAd6 = r27.getAwemeRawAd();
        String creativeIdStr = awemeRawAd6 != null ? awemeRawAd6.getCreativeIdStr() : null;
        AwemeRawAd awemeRawAd7 = r27.getAwemeRawAd();
        iAdWebLogService.LIZ(creativeIdStr, awemeRawAd7 != null ? awemeRawAd7.getLogExtra() : null, "jump url ".concat(strKj));
        adLandingPagePopUpImpl.LIZ = z;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIJ(1Qtt r12) {
        0FOU r1;
        C120520Puw c120520PuwLIZ;
        Map<String, Object> map;
        HashMap map2 = new HashMap();
        07YW r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        if (r0 != null && (r1 = r0.LJIILL()) != null && (c120520PuwLIZ = r1.LIZ(r12.getAwemeRawAd())) != null && (map = c120520PuwLIZ.LIZJ) != null) {
            map2.put("product_id", map.get("productId"));
            map2.put("product_url", c120520PuwLIZ.LIZ);
            Map<String, Object> map3 = c120520PuwLIZ.LIZJ;
            map2.put("product_counts", map3 != null ? map3.get("productIndex") : null);
        }
        String strLIZ = 0BBb.LIZ();
        if (strLIZ != null) {
            map2.put("enter_source", strLIZ);
        }
        if (0dmj.LIZ()) {
            IFullScreenLandingPageUnityLogger iFullScreenLandingPageUnityLogger = (IFullScreenLandingPageUnityLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageUnityLogger.class, false, false, false, 14, null);
            if (iFullScreenLandingPageUnityLogger != null) {
                iFullScreenLandingPageUnityLogger.LIZIZ(1R79.VERSION_1_0, r12.getAwemeRawAd(), 0BBb.LIZ(), map2);
                return;
            }
            return;
        }
        05hD r2 = 05h4.LIZLLL("homepage_ad", "click", r12.getAwemeRawAd());
        r2.LIZJ("halfscreen_page", "refer");
        r2.LIZ(map2);
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIJI() {
        1QwV r0 = LJJIIJ();
        FrameLayout frameLayout = this.LJFF;
        1QwX r1 = (1QwX) r0.LIZIZ.getValue();
        r1.getClass();
        if (frameLayout != null) {
            C128000fM.LJLLL(8, frameLayout);
            C128000fM.LJJJIL(frameLayout);
        }
        View view = r1.LIZ;
        if (view != null && frameLayout != null) {
            C128000fM.LJJJJZI(view, frameLayout);
        }
        r1.LIZ = null;
        this.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJIJJ(C02LM c02lm, FrameLayout frameLayout, 1Qtt r4) {
        this.LJFF = frameLayout;
        LJJIIJ().LIZIZ(c02lm, frameLayout, r4);
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final boolean LJIJJLI(C02LM c02lm, Aweme aweme, int i) {
        float f;
        String webUrl;
        Boolean boolValueOf;
        if (i == 1) {
            f = 0.7f;
        } else {
            if (i != 2) {
                return false;
            }
            f = 0.5f;
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || !AwemeExtKt.isAdTraffic(aweme) || (webUrl = awemeRawAdLJJIL.getWebUrl()) == null || c0.LJJJJJ(webUrl) || awemeRawAdLJJIL == null) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(LJIIZILJ(-1, c02lm, new 1QwU(), new 1Qtt((String) null, awemeRawAdLJJIL, 1Qor.LIZ(aweme, (NonAdWebModel) null, 0, "maa_4grid_inner_ad", (String) null, (Boolean) null, (Boolean) null, (String) null), false, new 1QoW(f, (Boolean) null, (Boolean) null, 3, Boolean.FALSE, -1, -1, Boolean.FALSE), new 1Qo4(Boolean.FALSE, (String) null, Boolean.FALSE, false, false, Boolean.FALSE, Boolean.TRUE, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null), (Long) null, (String) null), null));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isSuccess-impl(boolValueOf);
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final 1R0E LJIL(1R09 r2) {
        return new 1R0E(r2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJJ(C02LM c02lm, 1Qtt r21, 1Qzy r22) throws 09uT {
        String strKj;
        Fragment fragmentBk;
        if (r21 == null || r22 == null || (strKj = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Kj(r21)) == null) {
            return;
        }
        boolean zLIZ = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZ(strKj);
        if (zLIZ) {
            strKj = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZIZ(r21, c02lm, strKj);
            IAdLynxLandPageUtils iAdLynxLandPageUtils = (IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class);
            1Qo4 popUpCustomConfig = r21.getPopUpCustomConfig();
            fragmentBk = iAdLynxLandPageUtils.LJFF(c02lm, strKj, r21, true, r22, -1, popUpCustomConfig != null ? popUpCustomConfig.getAk() : null, true, (0G2r) null);
        } else {
            if (zLIZ) {
                throw new 09uT();
            }
            fragmentBk = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).bk(c02lm, r21, true, r22, -1, (0G2r) null, true);
        }
        if (this.LJ == null) {
            this.LJ = (FrameLayout) c02lm.findViewById(2131374135);
        }
        FrameLayout frameLayout = this.LJ;
        if (frameLayout == null) {
            return;
        }
        C128000fM.LJLLL(0, frameLayout);
        FrameLayout frameLayout2 = this.LJ;
        if (frameLayout2 != null) {
            C00H0 c00h0LJIIJ = c02lm.getSupportFragmentManager().LJIIJ();
            1Qzy r0 = 1Qzy.FROM_FEED_AD_FLING;
            c00h0LJIIJ.LJIJJLI(r22 == r0 ? 2130837776 : 2130837771, r22 == r0 ? 2130837783 : 2130837779);
            c00h0LJIIJ.LIZJ(frameLayout2.getId(), fragmentBk, "newStyleFullScreenAdLandingPage");
            c00h0LJIIJ.LJIILIIL();
        }
        LJJIIJZLJL(fragmentBk, c02lm, strKj);
        this.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final 1Qzz LJJI(C02LM c02lm, Fragment fragment, 1R0N r4) {
        if (r4 != null) {
            return new 1Qzz(c02lm, fragment);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService
    public final void LJJIFFI(C02LM c02lm, FrameLayout frameLayout, String str, Aweme aweme, int i, int i2, boolean z) {
        0FOU r2;
        0FYI.LIZ(c02lm);
        C01FD.LIZ.getClass();
        C01FC.LIZ();
        int iHeight = C492201x0.LIZ(c02lm).LIZ().height();
        1Qo4 r10 = new 1Qo4(Boolean.FALSE, (String) null, Boolean.FALSE, true, false, Boolean.TRUE, Boolean.FALSE, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null);
        07YW r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        if (r1 != null && (r2 = r1.LJIILL()) != null && r2.LIZ(aweme.getAwemeRawAd()) != null) {
            r10.setUseSpecifiedUrl(Boolean.TRUE);
        }
        if (i == 1) {
            r10.setShouldBindBothNativeBottomLayout(true);
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            AdlpExtraModel adlpExtraModelLIZ = 1Qor.LIZ(aweme, (NonAdWebModel) null, 1, 08cU.LIZLLL(Integer.valueOf(i2)), (String) null, (Boolean) null, (Boolean) null, (String) null);
            Boolean bool = Boolean.TRUE;
            1Qtt r22 = new 1Qtt(str, awemeRawAd, adlpExtraModelLIZ, false, new 1QoW(0.9f, bool, bool, 2, Boolean.FALSE, iHeight - 05ha.LIZJ(c02lm), (int) (iHeight * 0.7316341829085458d), Boolean.FALSE), r10, (Long) null, (String) null);
            if (z) {
                LJIJ(r22);
            }
            LJIIZILJ(-1, c02lm, null, r22, null);
            return;
        }
        if (i != 2) {
            if (i == 4) {
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                AdlpExtraModel adlpExtraModelLIZ2 = 1Qor.LIZ(aweme, (NonAdWebModel) null, 1, 08cU.LIZLLL(Integer.valueOf(i2)), (String) null, (Boolean) null, (Boolean) null, (String) null);
                Boolean bool2 = Boolean.TRUE;
                LJIJJ(c02lm, frameLayout, new 1Qtt(str, awemeRawAd2, adlpExtraModelLIZ2, false, new 1QoW(0.9f, bool2, bool2, 1, Boolean.FALSE, -1, -1, Boolean.FALSE), r10, (Long) null, (String) null));
                return;
            }
            if (i == 5) {
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                AdlpExtraModel adlpExtraModelLIZ3 = 1Qor.LIZ(aweme, (NonAdWebModel) null, 1, 08cU.LIZLLL(Integer.valueOf(i2)), (String) null, (Boolean) null, (Boolean) null, (String) null);
                Boolean bool3 = Boolean.TRUE;
                1Qtt r23 = new 1Qtt(str, awemeRawAd3, adlpExtraModelLIZ3, false, new 1QoW(0.9f, bool3, bool3, 2, Boolean.FALSE, iHeight - 05ha.LIZJ(c02lm), (int) (iHeight * 0.7316341829085458d), Boolean.FALSE), r10, (Long) null, (String) null);
                if (z) {
                    LJIJ(r23);
                    LJIJJ(c02lm, frameLayout, r23);
                }
                LJIIZILJ(-1, c02lm, null, r23, null);
                return;
            }
            if (i != 6) {
                return;
            }
        }
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        AdlpExtraModel adlpExtraModelLIZ4 = 1Qor.LIZ(aweme, (NonAdWebModel) null, 1, 08cU.LIZLLL(Integer.valueOf(i2)), (String) null, (Boolean) null, (Boolean) null, (String) null);
        Boolean bool4 = Boolean.TRUE;
        1Qtt r0 = new 1Qtt(str, awemeRawAd4, adlpExtraModelLIZ4, false, new 1QoW(0.9f, bool4, bool4, 1, Boolean.FALSE, -1, -1, Boolean.FALSE), r10, (Long) null, (String) null);
        if (z) {
            LJIJ(r0);
            LJIJJ(c02lm, frameLayout, r0);
        }
        LJIIZILJ(-1, c02lm, null, r0, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(X.C02LM r16, java.lang.String r17, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r18, X.0OeZ r19, boolean r20, X.10UJ r21) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl.LJJII(X.02LM, java.lang.String, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, X.0OeZ, boolean, X.10UJ):void");
    }

    public final 1QwV LJJIIJ() {
        return (1QwV) this.LJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJ(int r24, X.C02LM r25, X.0G2r r26, X.1Qtt r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl.LJJIJ(int, X.02LM, X.0G2r, X.1Qtt, java.lang.String):boolean");
    }
}
