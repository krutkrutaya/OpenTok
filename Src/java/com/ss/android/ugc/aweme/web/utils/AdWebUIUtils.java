package com.ss.android.ugc.aweme.web.utils;

import X.02y4;
import X.030D;
import X.030F;
import X.03hx;
import X.09Nc;
import X.0E5b;
import X.0ElG;
import X.0Fgy;
import X.0GC6;
import X.0Pe9;
import X.0UsL;
import X.0VVT;
import X.0VVU;
import X.0ejD;
import X.0ejF;
import X.1LVX;
import X.1b65;
import X.C260441QoW;
import X.C263771Qtt;
import X.C268921R5g;
import X.C269571R7t;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.IABBottomBarElement;
import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageDataModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.IABHistory;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.IABBottomBarComponentModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.experiment.AdSparkWebViewLoadNewConfig;
import com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatConfigExp;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdWebUIUtils implements IAdWebUIUtils {
    public static boolean LJJII(0GC6 r4) {
        C260441QoW tuxSheetConfig;
        C260441QoW tuxSheetConfig2;
        if (r4 == null) {
            return false;
        }
        C263771Qtt adlpPopUpModel = r4.getAdlpPopUpModel();
        if (adlpPopUpModel != null && (tuxSheetConfig2 = adlpPopUpModel.getTuxSheetConfig()) != null && tuxSheetConfig2.variant == 3) {
            return true;
        }
        C263771Qtt adlpPopUpModel2 = r4.getAdlpPopUpModel();
        return (adlpPopUpModel2 == null || (tuxSheetConfig = adlpPopUpModel2.getTuxSheetConfig()) == null || tuxSheetConfig.variant != 2) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIIJ(X.0GC6 r5, java.lang.Integer r6) {
        /*
            zu4.m r4 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "iab_mid_page_banner_style"
            r3 = 0
            r2 = 1
            int r1 = r4.LJIIJJI(r1, r3, r0, r2)
            if (r6 == 0) goto Lc0
            int r0 = r6.intValue()
            if (r1 != r0) goto Lc0
            r4 = 0
            if (r5 == 0) goto L5e
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.feed.model.LandingPageConfig r0 = r0.getLandingPageConfig()
            if (r0 == 0) goto L3a
            java.lang.Integer r1 = r0.showIabBannerType
            if (r1 == 0) goto L38
            int r0 = r1.intValue()
            if (r0 != r2) goto L30
            return r2
        L30:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L38
            return r3
        L38:
            if (r5 == 0) goto L5e
        L3a:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L47
            boolean r0 = X.08NB.LJJIL(r0)
            if (r0 != r2) goto L47
            return r2
        L47:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.feed.model.LandingPageConfig r0 = r0.getLandingPageConfig()
            if (r0 == 0) goto L5e
            java.lang.Integer r0 = r0.showBocBannerType
            if (r0 == 0) goto L5e
            int r0 = r0.intValue()
            if (r0 != r2) goto L5e
            return r2
        L5e:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.structure.api.ICommerceService> r0 = com.ss.android.ugc.aweme.structure.api.ICommerceService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.structure.api.ICommerceService r0 = (com.ss.android.ugc.aweme.structure.api.ICommerceService) r0
            com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService r1 = r0.LIZIZ()
            java.lang.Class<X.0B4n> r0 = X.InterfaceC72310B4n.class
            X.08Oy r0 = r1.h82(r0)
            X.0B4n r0 = (X.InterfaceC72310B4n) r0
            if (r0 == 0) goto L97
            if (r5 == 0) goto L7e
            java.lang.String r4 = r5.getRealCreativeIdStr()
        L7e:
            X.0E9V r1 = r0.g82(r4)
            if (r1 == 0) goto L97
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L97
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto L97
            java.lang.Integer r0 = r1.LIZLLL
            if (r0 == 0) goto L97
            int r0 = r0.intValue()
            if (r0 != 0) goto L97
            return r2
        L97:
            if (r5 == 0) goto Lbf
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto Lbf
            com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel r0 = r0.getAdStyleActionModel()
            if (r0 == 0) goto Lbf
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideConfig r0 = r0.externalGuideConfig
            if (r0 == 0) goto Lbf
            com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideFormatConfig r0 = r0.getBannerGuideFormat()
            if (r0 == 0) goto Lbf
            java.util.List r0 = r0.getTriggerConditions()
            if (r0 == 0) goto Lbf
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lbf
            r5.setBannerShowedByExternalGuide(r2)
            return r2
        Lbf:
            return r3
        Lc0:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.utils.AdWebUIUtils.LJJIIJ(X.0GC6, java.lang.Integer):boolean");
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LIZ(0GC6 r2) {
        return LJJIIJ(r2, 1);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final UrlModel LIZIZ(User user) {
        if (user == null) {
            return null;
        }
        UrlModel avatarLarger = user.getAvatarLarger();
        if (avatarLarger != null) {
            return avatarLarger;
        }
        UrlModel avatarMedium = user.getAvatarMedium();
        return avatarMedium == null ? user.getAvatarThumb() : avatarMedium;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final int LIZJ() {
        return ((Boolean) AdSparkWebViewLoadNewConfig.LIZLLL.getValue()).booleanValue() ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LIZLLL(0GC6 r4) {
        if (r4 == null || !r4.isPlayableUrl()) {
            return false;
        }
        AwemeRawAd awemeRawAd = r4.getAwemeRawAd();
        if (awemeRawAd != null && 0Fgy.LIZIZ(awemeRawAd, 09Nc.TT_PLAYABLE_IAB_FULL_SCREEN.getSlotName())) {
            return true;
        }
        AwemeRawAd awemeRawAd2 = r4.getAwemeRawAd();
        return awemeRawAd2 != null && 0Fgy.LIZIZ(awemeRawAd2, 09Nc.TT_PLAYABLE_SECONDARY_PAGE.getSlotName());
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJ(int i, 0GC6 r5) {
        C263771Qtt adlpPopUpModel;
        C260441QoW tuxSheetConfig;
        return (r5 == null || (adlpPopUpModel = r5.getAdlpPopUpModel()) == null || (tuxSheetConfig = adlpPopUpModel.getTuxSheetConfig()) == null || !Intrinsics.LJI(tuxSheetConfig.hideHistoryEntry, Boolean.TRUE)) && LJJ(r5) && 0VVT.LIZ == i;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJFF(0GC6 r6) {
        String uid;
        User currentUser;
        if (r6 == null || !r6.getIabIsShowAndDelayInChangedScreen() || !r6.getIabResume() || !r6.getShouldShowHistoryTips() || r6.getShowedHistoryTips()) {
            return false;
        }
        if (0VVT.LIZ == 0 && !r6.getBottomBarShowing()) {
            return false;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = "default";
        }
        boolean zLJJIII = LJJIII(r6);
        return ((Boolean) 1LVX.LIZ.getValue()).booleanValue() ? zLJJIII && !Keva.getRepo("iab_history_tips").getBoolean(uid, false) : zLJJIII;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0069  */
    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            r9 = this;
            if (r10 == 0) goto L69
            r10.getAwemeRawAd()
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r10.getAwemeRawAd()
            if (r0 == 0) goto L69
            int r0 = r0.getRit()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L13:
            com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig r0 = X.C0ILH.LIZIZ(r0)
            r5 = 1
            r8 = 0
            if (r0 == 0) goto L67
            boolean r0 = r0.allFallbackIcon
            if (r0 != r5) goto L67
            r7 = 1
        L20:
            if (r10 == 0) goto L6c
            boolean r0 = X.086Z.LJIILJJIL(r10)
            if (r0 != r5) goto L63
            r6 = 1
        L29:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r10.getAwemeRawAd()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel r0 = r0.getFeature()
            if (r0 == 0) goto L48
            java.lang.Long r0 = r0.deviceOverallScoreLayer
            if (r0 == 0) goto L48
            long r3 = r0.longValue()
            r1 = 2
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L48
        L43:
            if (r6 != 0) goto L6b
            if (r7 == 0) goto L6b
            return r8
        L48:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r10.getAwemeRawAd()
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel r0 = r0.getFeature()
            if (r0 == 0) goto L6c
            java.lang.Long r0 = r0.deviceOverallScoreLayer
            if (r0 == 0) goto L6c
            long r3 = r0.longValue()
            r1 = 3
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L6c
            goto L43
        L63:
            r6 = 0
            if (r10 == 0) goto L6c
            goto L29
        L67:
            r7 = 0
            goto L20
        L69:
            r0 = 0
            goto L13
        L6b:
            return r5
        L6c:
            boolean r0 = com.ss.android.ugc.aweme.web.experiment.IABLoadingFormatConfigExp.LJII
            if (r0 != 0) goto L71
            return r8
        L71:
            if (r10 == 0) goto L7a
            boolean r0 = X.086Z.LJIILJJIL(r10)
            if (r0 != r5) goto L7a
            return r5
        L7a:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.utils.AdWebUIUtils.LJI(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final View LJII(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131397656);
        return frameLayout;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJIIIIZZ(AwemeRawAd awemeRawAd) {
        LandingPageDataModel landingPageData;
        String loadingFormatCdn;
        IABLoadingFormatModel iABLoadingFormatModelLIZ = 0Fgy.LIZ(awemeRawAd);
        return (iABLoadingFormatModelLIZ == null || (landingPageData = iABLoadingFormatModelLIZ.getLandingPageData()) == null || (loadingFormatCdn = landingPageData.getLoadingFormatCdn()) == null || !0Pe9.LIZIZ(loadingFormatCdn)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJIIIZ(SparkContext sparkContext, 0GC6 r5) {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        if (sparkContext != null) {
            0GC6 r0 = (0GC6) sparkContext.LJFF(0GC6.class);
            if (r0 != null) {
                r5 = r0;
            }
        } else if (r5 == null) {
            return false;
        }
        return (r5 == null || r5.isPreviewMode() || (awemeRawAd = r5.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || !landingPageConfig.enableIabFrameworkRevamp) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final C269571R7t LJIIJ(Context context) {
        return new C269571R7t(context);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final void LJIIJJI(0GC6 r7) {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        List<IABBottomBarElement> list;
        IABBottomBarComponentModel iABBottomBarComponentModel;
        EfficiencyComponents efficiencyComponents = null;
        if (r7 == null || (awemeRawAd = r7.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) {
            return;
        }
        r7.setEfficiencyComponents(landingPageConfig.efficiencyComponents);
        if (landingPageConfig.enableIabFrameworkRevamp) {
            AwemeRawAd awemeRawAd2 = r7.getAwemeRawAd();
            if (awemeRawAd2 != null && (anoleModel = awemeRawAd2.getAnoleModel()) != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionValues) {
                    if (Intrinsics.LJI(((AnoleComponentModel) obj).slotID, "tt_iab_bottom_bar_slot")) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                loop1: while (true) {
                    while (it2.hasNext()) {
                        Map<String, ? extends Object> map2 = ((AnoleComponentModel) it2.next()).data;
                        try {
                            Gson gson = 03hx.LIZ().getGson();
                            iABBottomBarComponentModel = gson != null ? (IABBottomBarComponentModel) gson.LJI(gson.LJIILL(map2), IABBottomBarComponentModel.class) : null;
                            030D.constructor-impl(iABBottomBarComponentModel);
                        } catch (Throwable th) {
                            iABBottomBarComponentModel = new 030F(th);
                            030D.constructor-impl(iABBottomBarComponentModel);
                        }
                        030D.isSuccess-impl(iABBottomBarComponentModel);
                        Throwable th2 = 030D.exceptionOrNull-impl(iABBottomBarComponentModel);
                        if (th2 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("getLoadingFormatData() parse failed ,reason = ");
                            sbLIZ.append(th2.getMessage());
                            02y4.LIZIZ(sbLIZ);
                        }
                        if (030D.isFailure-impl(iABBottomBarComponentModel)) {
                            iABBottomBarComponentModel = null;
                        }
                        IABBottomBarComponentModel iABBottomBarComponentModel2 = iABBottomBarComponentModel;
                        list = iABBottomBarComponentModel2 != null ? iABBottomBarComponentModel2.iabBottomBarElements : null;
                    }
                }
                if (list != null && !list.isEmpty()) {
                    Iterator<IABBottomBarElement> it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        EfficiencyComponents efficiencyComponents2 = it3.next().efficiencyComponents;
                        if (efficiencyComponents2 != null) {
                            efficiencyComponents = efficiencyComponents2;
                            break;
                        }
                    }
                }
            }
            r7.setEfficiencyComponents(efficiencyComponents);
        }
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final View LJIIL(Context context, 0GC6 r4) {
        if (r4 == null || !r4.isPlayableUrl()) {
            return new 0UsL(context);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373665);
        return frameLayout;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final void LJIILIIL(0GC6 r23) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        IABLoadingFormatModel iABLoadingFormatModel;
        PlayableData playableData;
        if (IABLoadingFormatConfigExp.LIZ && !1b65.LIZ(r23)) {
            C268921R5g c268921R5g = new C268921R5g(null, false, null, null, null, null, null, null, 0, 0, 0L, 0L);
            if (r23 == null || (((awemeRawAd = r23.getAwemeRawAd()) == null || !0Fgy.LIZIZ(awemeRawAd, "tt_iab_loading_format")) && ((awemeRawAd2 = r23.getAwemeRawAd()) == null || !0Fgy.LIZIZ(awemeRawAd2, 09Nc.TT_PLAYABLE_LOADING_FORMAT.getSlotName())))) {
                c268921R5g.setLoadingFormatStatus("2");
                c268921R5g.setLandingFormatType(0);
                if (r23 != null) {
                    r23.setAdWebLoadingFormatModel(c268921R5g);
                    return;
                }
                return;
            }
            c268921R5g.setAuthorAvatar(r23.getAuthorAvatar());
            AwemeRawAd awemeRawAd3 = r23.getAwemeRawAd();
            String str = null;
            c268921R5g.setIabLoadingFormatModel(awemeRawAd3 != null ? 0Fgy.LIZ(awemeRawAd3) : null);
            IABLoadingFormatModel iABLoadingFormatModel2 = c268921R5g.iabLoadingFormatModel;
            c268921R5g.setLandingFormatType(iABLoadingFormatModel2 != null ? Integer.valueOf(iABLoadingFormatModel2.getLandingFormatType()) : null);
            String url = r23.getUrl();
            AwemeRawAd awemeRawAd4 = r23.getAwemeRawAd();
            if (!TextUtils.equals(url, awemeRawAd4 != null ? awemeRawAd4.getWebUrl() : null)) {
                String url2 = r23.getUrl();
                AwemeRawAd awemeRawAd5 = r23.getAwemeRawAd();
                if (awemeRawAd5 != null && (playableData = awemeRawAd5.getPlayableData()) != null) {
                    str = playableData.playableUrl;
                }
                if (!TextUtils.equals(url2, str)) {
                    c268921R5g.setLoadingFormatStatus("3");
                    r23.setAdWebLoadingFormatModel(c268921R5g);
                    return;
                }
            }
            if (LJIJI(r23) < IABLoadingFormatConfigExp.LIZJ) {
                c268921R5g.setLoadingFormatStatus("5");
                r23.setAdWebLoadingFormatModel(c268921R5g);
            } else if (LJJII(r23) && ((iABLoadingFormatModel = c268921R5g.iabLoadingFormatModel) == null || !iABLoadingFormatModel.getEnableDynamicSplitScreen())) {
                c268921R5g.setLoadingFormatStatus("4");
                r23.setAdWebLoadingFormatModel(c268921R5g);
            } else {
                c268921R5g.setShouldAddLoadingFormatView(true);
                c268921R5g.setLoadingFormatStatus("7");
                r23.setAdWebLoadingFormatModel(c268921R5g);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.n LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme r20) {
        /*
            r19 = this;
            r4 = r20
            if (r4 != 0) goto L6
            r0 = 0
            return r0
        L6:
            com.google.gson.n r3 = new com.google.gson.n
            r3.<init>()
            com.google.gson.n r2 = new com.google.gson.n
            r2.<init>()
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            java.lang.String r5 = ""
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel r0 = X.0Fgy.LIZ(r0)
            if (r0 == 0) goto L2c
            java.util.List r0 = r0.getGeckoChannel()
            if (r0 == 0) goto L2c
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L2d
        L2c:
            r6 = r5
        L2d:
            java.lang.Class<com.ss.android.ugc.aweme.web.service.IAdWebUtils> r7 = com.ss.android.ugc.aweme.web.service.IAdWebUtils.class
            r8 = 0
            r14 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.web.service.IAdWebUtils r1 = (com.ss.android.ugc.aweme.web.service.IAdWebUtils) r1
            if (r1 == 0) goto L47
            java.lang.String r0 = "iab_loading_format_dynamic"
            java.lang.String r0 = r1.dk(r0)
            if (r0 == 0) goto L47
            r5 = r0
        L47:
            java.lang.String r0 = "gecko_channel"
            r2.LJJII(r0, r6)
            java.lang.String r1 = "file_path"
            java.lang.String r0 = "screenshot.jpeg"
            r2.LJJII(r1, r0)
            java.lang.String r0 = "gecko_ak"
            r2.LJJII(r0, r5)
            java.lang.Class<com.ss.android.ugc.aweme.web.service.IAdWebUIUtils> r13 = com.ss.android.ugc.aweme.web.service.IAdWebUIUtils.class
            r15 = r14
            r16 = r14
            r17 = r11
            r18 = r12
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r13, r14, r15, r16, r17, r18)
            com.ss.android.ugc.aweme.web.service.IAdWebUIUtils r0 = (com.ss.android.ugc.aweme.web.service.IAdWebUIUtils) r0
            if (r0 == 0) goto L81
            boolean r1 = r0.LJJI(r4)
            r0 = 1
            if (r1 != r0) goto L81
        L71:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "is_ready"
            r2.LJJI(r1, r0)
            java.lang.String r0 = "iab_screenshot"
            r3.LJJ(r0, r2)
            return r3
        L81:
            r0 = 0
            goto L71
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.utils.AdWebUIUtils.LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme):com.google.gson.n");
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJIILL(0GC6 r6) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        C268921R5g adWebLoadingFormatModel;
        IABLoadingFormatModel iABLoadingFormatModel;
        PlayableData playableData;
        if (!IABLoadingFormatConfigExp.LIZ || 1b65.LIZ(r6) || r6 == null || (((awemeRawAd = r6.getAwemeRawAd()) == null || !0Fgy.LIZIZ(awemeRawAd, "tt_iab_loading_format")) && ((awemeRawAd2 = r6.getAwemeRawAd()) == null || !0Fgy.LIZIZ(awemeRawAd2, 09Nc.TT_PLAYABLE_LOADING_FORMAT.getSlotName())))) {
            return false;
        }
        String url = r6.getUrl();
        AwemeRawAd awemeRawAd3 = r6.getAwemeRawAd();
        String str = null;
        if (!TextUtils.equals(url, awemeRawAd3 != null ? awemeRawAd3.getWebUrl() : null)) {
            String url2 = r6.getUrl();
            AwemeRawAd awemeRawAd4 = r6.getAwemeRawAd();
            if (awemeRawAd4 != null && (playableData = awemeRawAd4.getPlayableData()) != null) {
                str = playableData.playableUrl;
            }
            if (!TextUtils.equals(url2, str)) {
                return false;
            }
        }
        if (LJIJI(r6) < IABLoadingFormatConfigExp.LIZJ) {
            return false;
        }
        return (LJJII(r6) && ((adWebLoadingFormatModel = r6.getAdWebLoadingFormatModel()) == null || (iABLoadingFormatModel = adWebLoadingFormatModel.iabLoadingFormatModel) == null || !iABLoadingFormatModel.getEnableDynamicSplitScreen())) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final int LJIILLIIL() {
        return ((Boolean) AdSparkWebViewLoadNewConfig.LJ.getValue()).booleanValue() ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJIIZILJ() {
        return IABLoadingFormatConfigExp.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJIJ(0GC6 r4) {
        C263771Qtt adlpPopUpModel;
        C260441QoW tuxSheetConfig;
        return (r4 == null || (adlpPopUpModel = r4.getAdlpPopUpModel()) == null || (tuxSheetConfig = adlpPopUpModel.getTuxSheetConfig()) == null || !Intrinsics.LJI(tuxSheetConfig.hideHistoryEntry, Boolean.TRUE)) && LJJ(r4);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final float LJIJI(0GC6 r5) {
        C263771Qtt adlpPopUpModel;
        C260441QoW tuxSheetConfig;
        C260441QoW tuxSheetConfig2;
        C260441QoW tuxSheetConfig3;
        C260441QoW tuxSheetConfig4;
        C260441QoW tuxSheetConfig5;
        C260441QoW tuxSheetConfig6;
        if (r5 == null) {
            return 1.0f;
        }
        C263771Qtt adlpPopUpModel2 = r5.getAdlpPopUpModel();
        int i = 1;
        if ((adlpPopUpModel2 != null && (tuxSheetConfig6 = adlpPopUpModel2.getTuxSheetConfig()) != null && tuxSheetConfig6.variant == 3) || ((adlpPopUpModel = r5.getAdlpPopUpModel()) != null && (tuxSheetConfig4 = adlpPopUpModel.getTuxSheetConfig()) != null && tuxSheetConfig4.variant == 1)) {
            C263771Qtt adlpPopUpModel3 = r5.getAdlpPopUpModel();
            if (adlpPopUpModel3 == null || (tuxSheetConfig5 = adlpPopUpModel3.getTuxSheetConfig()) == null) {
                return 1.0f;
            }
            return tuxSheetConfig5.defaultHeightRatio;
        }
        C263771Qtt adlpPopUpModel4 = r5.getAdlpPopUpModel();
        if (adlpPopUpModel4 == null || (tuxSheetConfig = adlpPopUpModel4.getTuxSheetConfig()) == null || tuxSheetConfig.variant != 2) {
            return 1.0f;
        }
        C263771Qtt adlpPopUpModel5 = r5.getAdlpPopUpModel();
        int i2 = (adlpPopUpModel5 == null || (tuxSheetConfig3 = adlpPopUpModel5.getTuxSheetConfig()) == null) ? 1 : tuxSheetConfig3.peekHeight;
        C263771Qtt adlpPopUpModel6 = r5.getAdlpPopUpModel();
        if (adlpPopUpModel6 != null && (tuxSheetConfig2 = adlpPopUpModel6.getTuxSheetConfig()) != null) {
            i = tuxSheetConfig2.dynamicHeight;
        }
        return i2 / i;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final 0ejD LJIJJ(Context context) {
        return new 0ejD(context);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final 0ejF LJIJJLI(Context context) {
        return new 0ejF(context);
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJIL(0GC6 r6) {
        String uid;
        User currentUser;
        if (r6 == null || !r6.getIabIsShowAndDelayInChangedScreen() || !r6.getIabResume()) {
            return false;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = "default";
        }
        boolean zLJJIII = LJJIII(r6);
        return ((Boolean) 1LVX.LIZ.getValue()).booleanValue() ? zLJJIII && !Keva.getRepo("iab_history_guide").getBoolean(uid, false) : zLJJIII;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJJ(0GC6 r4) {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        IABHistory iABHistory;
        Integer num;
        return (r4 == null || r4.isPreviewMode() || (iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin() || r4 == null || (awemeRawAd = r4.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || (iABHistory = landingPageConfig.iabHistory) == null || (num = iABHistory.historyFunctionStatus) == null || num.intValue() != 1 || !0VVU.LIZ) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJJI(Aweme aweme) {
        IAnoleService iAnoleService;
        if (aweme == null) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String aid = aweme.getAid();
        if (awemeRawAd == null || aid == null || (iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        return iAnoleService.LJI(new 0ElG(aid, aweme.getGroupId(), aweme, awemeRawAd, (n) null, (AnoleModel) null, (String) null, 112), "tt_iab_loading_format", 0E5b.LIZ("iab_loading_format_dynamic"));
    }

    @Override // com.ss.android.ugc.aweme.web.service.IAdWebUIUtils
    public final boolean LJJIFFI(0GC6 r2) {
        return LJJIIJ(r2, 2);
    }

    public final boolean LJJIII(0GC6 r4) {
        LandingPageConfig landingPageConfig;
        AwemeRawAd awemeRawAd = r4.getAwemeRawAd();
        IABHistory iABHistory = (awemeRawAd == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) ? null : landingPageConfig.iabHistory;
        return LJJ(r4) && iABHistory != null && Intrinsics.LJI(iABHistory.showHistoryUserGuide, Boolean.TRUE);
    }
}
