package com.ss.android.ugc.aweme.commercialize.promote.service;

import X.02LM;
import X.02y4;
import X.02y9;
import X.04BQ;
import X.04DR;
import X.04oH;
import X.04u2;
import X.05Dm;
import X.05hS;
import X.05zW;
import X.0BtM;
import X.0BtP;
import X.0COj;
import X.0HrO;
import X.0J60;
import X.0LtO;
import X.0MtS;
import X.0Uyo;
import X.0VRV;
import X.0YIF;
import X.0YIG;
import X.0YgF;
import X.0YgG;
import X.0Yue;
import X.0b1o;
import X.0eWU;
import X.10hd;
import X.1CXA;
import X.1ELN;
import X.1LgG;
import X.1UIT;
import X.1UW4;
import X.1UW5;
import X.1UYu;
import X.1UYv;
import X.1Uo7;
import X.1Uyt;
import X.1Uyu;
import X.1bQl;
import X.1eER;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0972;
import X.C03SI;
import X.C081203Tx;
import X.C132210nAa;
import X.C132310nAk;
import X.C132350nAo;
import X.C132360nAp;
import X.C153603j7;
import X.C237703wg;
import X.C248503yQ;
import X.C96530lnk;
import X.C96540lnl;
import X.InterfaceC132380nAr;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.live.promote.api.BannerActionReportModel;
import com.ss.android.ugc.aweme.commercialize.live.promote.api.BannerActionReportRequest;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.commercialize.promote.model.BottomBanner;
import com.ss.android.ugc.aweme.commercialize.promote.model.BottomBannerFrequencySettingModel;
import com.ss.android.ugc.aweme.commercialize.promote.model.PromoteConfig;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.commercialize.promote.settings.BottomBarButtonLimitWidth;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PromotePageModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;
import zy9.g;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommercePromoteService implements ICommercePromoteService {
    public static void LJJJIL(Aweme aweme, int i, BottomBanner bottomBanner, String str) {
        BottomBannerFrequencySettingModel bottomBannerFrequencySettingModel;
        int timeGap;
        Integer showTimes;
        if (!m.LJIIIZ().LIZJ(31744, "promote_banner_freq_report", true, false) || aweme == null || aweme.getAid() == null) {
            return;
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            bottomBannerFrequencySettingModel = 1ELN.LIZ;
            BottomBannerFrequencySettingModel bottomBannerFrequencySettingModel2 = (BottomBannerFrequencySettingModel) settingsManagerLIZLLL.LJIIIIZZ("promote_bottom_banner_frequency_setting", BottomBannerFrequencySettingModel.class, bottomBannerFrequencySettingModel);
            if (bottomBannerFrequencySettingModel2 != null) {
                bottomBannerFrequencySettingModel = bottomBannerFrequencySettingModel2;
            }
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            bottomBannerFrequencySettingModel = 1ELN.LIZ;
        }
        Integer regularVersionShowTimes = bottomBannerFrequencySettingModel.getRegularVersionShowTimes();
        if (m.LJIIIZ().LJIIJJI(31744, 2, "promote_banner_frequency", true) == 2) {
            regularVersionShowTimes = bottomBannerFrequencySettingModel.getStrictVersionShowTimes();
        }
        if (bottomBanner != null && (showTimes = bottomBanner.getShowTimes()) != null) {
            regularVersionShowTimes = showTimes;
        }
        BannerActionReportModel bannerActionReportModel = new BannerActionReportModel(null, 1, 0L, null, null, null, null);
        bannerActionReportModel.setItemId(aweme.getAid());
        bannerActionReportModel.setActionType(i);
        bannerActionReportModel.setUpdateTime(System.currentTimeMillis() / 1000);
        if (i == 1) {
            bannerActionReportModel.setShowCount(Integer.valueOf(C96530lnk.LIZIZ(aweme)));
            bannerActionReportModel.setMaxShowCount(regularVersionShowTimes);
            if (bottomBanner == null || (timeGap = bottomBanner.getTimeGap()) == null) {
                timeGap = 7;
            }
            bannerActionReportModel.setFreqDays(timeGap);
            bannerActionReportModel.setCustomizedInfo(str);
        }
        0Yue.LIZ.reportBannerAction(new BannerActionReportRequest(Collections.singletonList(bannerActionReportModel))).LJLILLLLZI(C237703wg.LIZ()).LJLI(new 0YgF(), new 0YgG());
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LIZ(Context context, String str) {
        1CXA.LIZIZ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LIZIZ(String str, String str2, String str3, Aweme aweme) {
        String str4 = Intrinsics.LJI(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid(), aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? "myself" : "others";
        BottomBanner bottomBanner = (BottomBanner) GsonProtectorUtils.fromJson(new Gson(), str3, BottomBanner.class);
        ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJLIJ(new 1UW4(aweme, str4, str, bottomBanner)).open();
        ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
        0MtS.LIZ.LIZ(aweme != null ? aweme.getAid() : null);
        1LgG.LIZ = aweme;
        C96530lnk.LJFF(aweme, true);
        ((ICommercePromoteLogger) ServiceManager.get().getService(ICommercePromoteLogger.class)).LJIJJ(aweme, "video", str4, "bottom_banner", str, (String) null, str2);
        LJJJIL(aweme, 2, bottomBanner, str3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LIZJ(final Aweme aweme, final String str, String str2) {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        final String str3 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), AwemeExtKt.getAuthorUid(aweme)) ? "myself" : "others";
        new C132350nAo(new InterfaceC132380nAr() { // from class: X.0mjm
            public final /* synthetic */ String LIZIZ = "video";
            public final /* synthetic */ String LJ = "bottom_bar_button";

            @Override // X.InterfaceC132380nAr
            public final String LIZ() {
                return str3;
            }

            @Override // X.InterfaceC132380nAr
            public final String LIZIZ() {
                return this.LJ;
            }

            @Override // X.InterfaceC132380nAr
            public final Aweme getAweme() {
                return aweme;
            }

            @Override // X.InterfaceC132380nAr
            public final Context getContext() {
                return C030C.LIZ();
            }

            @Override // X.InterfaceC132380nAr
            public final String getEnterFrom() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC132380nAr
            public final Map<String, Object> getExtra() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getItemId() {
                return aweme.getAid();
            }

            @Override // X.InterfaceC132380nAr
            public final String getPageType() {
                return str;
            }

            @Override // X.InterfaceC132380nAr
            public final String getSchema() {
                return null;
            }
        }).preload();
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJI(aweme, (Integer) null, "video", str3, "bottom_bar_button", str, (String) null, (String) null, new 1Uyu(str2));
        }
        1eER.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LIZLLL(Aweme aweme) {
        List listLIZIZ = 0COj.LIZIZ(aweme);
        return listLIZIZ != null && ((ArrayList) listLIZIZ).contains(1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = 0COj.LIZ;
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) < 1000) {
            return false;
        }
        0COj.LIZ = Long.valueOf(System.currentTimeMillis());
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJFF(Aweme aweme) {
        Keva keva = C96530lnk.LIZ;
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            String str = C96530lnk.LIZLLL;
            if (!TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("time");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("times");
                sbLIZ2.append(str);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int iLJ = C96530lnk.LJ();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Keva keva2 = C96530lnk.LIZ;
                keva2.storeLong(strLIZIZ, jCurrentTimeMillis);
                keva2.storeInt(strLIZIZ2, iLJ + 1);
            }
        }
        C132210nAa.LIZ(aweme, true);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJI(Context context) {
        DisplayMetrics displayMetrics;
        int i;
        return context != null && (i = (displayMetrics = context.getResources().getDisplayMetrics()).widthPixels) > 0 && ((float) i) / displayMetrics.density >= BottomBarButtonLimitWidth.get();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJII(02LM r13, String str, Aweme aweme) {
        if (aweme == null || aweme.getPromoteCapcutToggle() == 0) {
            return;
        }
        List list = 0VRV.LIZ;
        if (C03SI.LJJJJJL(aweme.getAid(), list)) {
            return;
        }
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) ServiceManager.get().getService(ICommercePromoteLogger.class);
        PopupManager.LJIJJ(new 10hd(r13, str, aweme, iCommercePromoteLogger), true);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((ArrayList) list).add(aid);
        iCommercePromoteLogger.LJII("capcut_toggle", aweme, "myself", (String) null, str, (String) null, (String) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJIIIIZZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        PromotePageModel promotePageModel;
        Integer num;
        return (!AwemeExtKt.isAdTraffic(aweme) || !05hS.LLD(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isPromotePage() || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || awemeRawAd2.getPromotePageModel() == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null || (promotePageModel = awemeRawAd3.getPromotePageModel()) == null || (num = promotePageModel.promoteLynxSchemaType) == null || num.intValue() != 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJIIIZ() {
        if (0LtO.LIZ() == 2) {
            0eWU r0 = 0eWU.LIZ;
            0eWU.LIZ();
            C132360nAp.LIZIZ = true;
            0BtP r02 = 0BtM.LIZ;
            0BtP.LJIJJ("tiktok_promote_spark_biz");
            C132360nAp.LIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJIIJ(Aweme aweme) {
        if (aweme == null || aweme.getPromoteCapcutToggle() == 0) {
            return false;
        }
        return !C03SI.LJJJJJL(aweme.getAid(), 0VRV.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJIIJJI(final 02LM r80, final Aweme aweme, final String str) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        ArrayList arrayList;
        UrlModel cover;
        if (r80 == null || !0HrO.LIZLLL.contains(Integer.valueOf(aweme.getHasPromoteEntry())) || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return false;
        }
        ArrayList arrayList2 = 0Uyo.LIZ;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            arrayList = 0Uyo.LIZ;
            ArrayList arrayList3 = (ArrayList) settingsManagerLIZLLL.LJIIIIZZ("promote_post_push_list", ArrayList.class, arrayList);
            if (arrayList3 != null) {
                arrayList = arrayList3;
            }
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            arrayList = 0Uyo.LIZ;
        }
        if (!C03SI.LJJJJJL(commerceVideoAuthInfo.getCommerceTrafficType(), arrayList)) {
            return false;
        }
        Keva keva = C96530lnk.LIZ;
        String aid = aweme.getAid();
        if (aid == null || C96530lnk.LIZ.getBoolean(aid, false)) {
            return false;
        }
        final C132350nAo c132350nAo = new C132350nAo(new InterfaceC132380nAr() { // from class: X.0mjq
            public final /* synthetic */ String LIZLLL = "in_app_push";

            @Override // X.InterfaceC132380nAr
            public final String LIZ() {
                return "myself";
            }

            @Override // X.InterfaceC132380nAr
            public final String LIZIZ() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC132380nAr
            public final Aweme getAweme() {
                return aweme;
            }

            @Override // X.InterfaceC132380nAr
            public final Context getContext() {
                return r80;
            }

            @Override // X.InterfaceC132380nAr
            public final String getEnterFrom() {
                return "video";
            }

            @Override // X.InterfaceC132380nAr
            public final Map<String, Object> getExtra() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getItemId() {
                return aweme.getAid();
            }

            @Override // X.InterfaceC132380nAr
            public final String getPageType() {
                return str;
            }

            @Override // X.InterfaceC132380nAr
            public final String getSchema() {
                return null;
            }
        });
        final ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        1UYu r6 = 1UYu.LL;
        1UYv r2 = new 1UYv() { // from class: X.0nAd
            public final /* synthetic */ String LIZLLL = "in_app_push";

            public final void LIZIZ() {
                c132350nAo.open();
                ICommercePromoteLogger iCommercePromoteLogger2 = iCommercePromoteLogger;
                if (iCommercePromoteLogger2 != null) {
                    iCommercePromoteLogger2.LJIJJ(aweme, "video", "myself", this.LIZLLL, str, "0", (String) null);
                }
            }

            public final void onShow() {
                c132350nAo.preload();
                ICommercePromoteLogger iCommercePromoteLogger2 = iCommercePromoteLogger;
                if (iCommercePromoteLogger2 != null) {
                    iCommercePromoteLogger2.LJII("video", aweme, "myself", this.LIZLLL, str, "0", (String) null, (Integer) null);
                }
            }
        };
        r6.getClass();
        1UYu.LLJJIJI = r2;
        05zW.LIZIZ.LJIJ(r6, new int[]{2403});
        Video video = aweme.getVideo();
        List<String> urlList = (video == null || (cover = video.getCover()) == null) ? null : cover.getUrlList();
        String string = r80.getString(2131822016);
        if (string == null) {
            string = "Your video is uploaded. Tap go to start promoting it.";
        }
        String string2 = r80.getString(2131822017);
        if (string2 == null) {
            string2 = "Go";
        }
        new 1UIT(2403, "inner_promote_post_push", new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 0, AnonymousClass0304.LJIIJJI(1, 2, 3, 4, 5, 6, 9), 5), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, urlList, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, (List) null, (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 1, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, string, (CharSequence) null, 2, (String) null, 3, string2, (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, (String) null, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), 02y9.LJIILJJIL(new Pair[]{new Pair("business_tag", "TTMP")}), (Map) null, 396).LIZIZ();
        String aid2 = aweme.getAid();
        if (aid2 != null) {
            C96530lnk.LIZ.storeBoolean(aid2, true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJIIL(Aweme aweme) {
        C132210nAa.LIZ(aweme, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final long LJIILIIL(Aweme aweme) {
        int duration;
        Video video = aweme.getVideo();
        if (video == null || (duration = video.getDuration()) == 0) {
            return 1L;
        }
        return duration;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJIILJJIL(final Context context, final String str) {
        ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJLIJ(new InterfaceC132380nAr() { // from class: X.0mk0
            @Override // X.InterfaceC132380nAr
            public final String LIZ() {
                return "myself";
            }

            @Override // X.InterfaceC132380nAr
            public final String LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final Aweme getAweme() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final Context getContext() {
                return context;
            }

            @Override // X.InterfaceC132380nAr
            public final String getEnterFrom() {
                return "during_live";
            }

            @Override // X.InterfaceC132380nAr
            public final Map<String, Object> getExtra() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getItemId() {
                return str;
            }

            @Override // X.InterfaceC132380nAr
            public final String getPageType() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getSchema() {
                return null;
            }
        }).preload();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJIILL(Aweme aweme, Boolean bool, String str, String str2) {
        BottomBannerFrequencySettingModel bottomBannerFrequencySettingModel;
        Integer timeGap;
        Integer showTimes;
        ICommercePromoteLogger iCommercePromoteLogger;
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String str3 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? "myself" : "others";
        if (!C03SI.LJJJJJL(aweme != null ? Integer.valueOf(aweme.getHasPromoteEntry()) : null, 0HrO.LIZLLL)) {
            if (Intrinsics.LJI(bool, Boolean.TRUE) && (iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null)) != null) {
                iCommercePromoteLogger.LJIILIIL(aweme, Long.valueOf(C96530lnk.LIZ(aweme)), str3, "bottom_banner", str, str2, "no_entrance", (String) null);
            }
            return false;
        }
        BottomBanner bottomBanner = (BottomBanner) GsonProtectorUtils.fromJson(new Gson(), str2, BottomBanner.class);
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && bottomBanner != null && Intrinsics.LJI(bottomBanner.getFrequencyClear(), bool2)) {
            C96530lnk.LIZIZ.clear();
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            bottomBannerFrequencySettingModel = 1ELN.LIZ;
            BottomBannerFrequencySettingModel bottomBannerFrequencySettingModel2 = (BottomBannerFrequencySettingModel) settingsManagerLIZLLL.LJIIIIZZ("promote_bottom_banner_frequency_setting", BottomBannerFrequencySettingModel.class, bottomBannerFrequencySettingModel);
            if (bottomBannerFrequencySettingModel2 != null) {
                bottomBannerFrequencySettingModel = bottomBannerFrequencySettingModel2;
            }
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            bottomBannerFrequencySettingModel = 1ELN.LIZ;
        }
        Integer regularVersionShowTimes = bottomBannerFrequencySettingModel.getRegularVersionShowTimes();
        if (m.LJIIIZ().LJIIJJI(31744, 2, "promote_banner_frequency", true) == 2) {
            regularVersionShowTimes = bottomBannerFrequencySettingModel.getStrictVersionShowTimes();
        }
        if (bottomBanner == null || (showTimes = bottomBanner.getShowTimes()) == null) {
            if (regularVersionShowTimes != null) {
            }
            return true;
        }
        regularVersionShowTimes = showTimes;
        if (C96530lnk.LIZIZ(aweme) >= regularVersionShowTimes.intValue()) {
            if ((System.currentTimeMillis() - C96530lnk.LIZ(aweme)) / 86400000 >= ((bottomBanner == null || (timeGap = bottomBanner.getTimeGap()) == null) ? 7 : timeGap.intValue())) {
                C96530lnk.LJFF(aweme, true);
                return true;
            }
            if (Intrinsics.LJI(bool, bool2)) {
                if (!Intrinsics.LJI(C96530lnk.LJ, aweme != null ? aweme.getAid() : null) || System.currentTimeMillis() - C96530lnk.LJFF >= 2000) {
                    ICommercePromoteLogger iCommercePromoteLogger2 = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
                    if (iCommercePromoteLogger2 != null) {
                        iCommercePromoteLogger2.LJIILIIL(aweme, Long.valueOf(C96530lnk.LIZ(aweme)), str3, "bottom_banner", str, str2, "frequency_control", (String) null);
                    }
                    C96530lnk.LJ = aweme != null ? aweme.getAid() : null;
                    C96530lnk.LJFF = System.currentTimeMillis();
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = this;
            r6 = 0
            if (r8 != 0) goto L4
            return r6
        L4:
            java.util.List r1 = X.0HrO.LIZ
            int r0 = r8.getHasPromoteEntry()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L15
            return r6
        L15:
            com.ss.android.ugc.aweme.feed.model.PromoteIconFlipFrequencySettingsModel r0 = X.C96540lnl.LIZ()
            boolean r0 = r0.getSwitch()
            if (r0 != 0) goto L20
            return r6
        L20:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r8.getVideo()
            if (r0 == 0) goto Lbd
            int r0 = r0.getDuration()
            r1 = 1
            if (r0 == 0) goto Lbd
            long r3 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbd
            int r1 = r8.getHasPromoteEntry()
            r0 = 5
            if (r1 == r0) goto L41
            int r1 = r8.getHasPromoteEntry()
            r0 = 4
            if (r1 != r0) goto L4e
        L41:
            com.ss.android.ugc.aweme.feed.model.PromoteIconFlipFrequencySettingsModel r0 = X.C96540lnl.LIZ()
            long r1 = r0.getDelayTimeTypeA()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4e
            return r6
        L4e:
            int r1 = r8.getHasPromoteEntry()
            r0 = 6
            if (r1 != r0) goto L62
            com.ss.android.ugc.aweme.feed.model.PromoteIconFlipFrequencySettingsModel r0 = X.C96540lnl.LIZ()
            long r1 = r0.getDelayTimeTypeB()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L62
            return r6
        L62:
            int r1 = X.C96530lnk.LJ()
            com.ss.android.ugc.aweme.feed.model.PromoteIconFlipFrequencySettingsModel r0 = X.C96540lnl.LIZ()
            int r0 = r0.getPromoteIconFlipMaxTimes()
            if (r1 < r0) goto L71
            return r6
        L71:
            long r4 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto Lb6
            java.lang.String r2 = X.C96530lnk.LIZLLL
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto Lb6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "time"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            com.bytedance.keva.Keva r2 = X.C96530lnk.LIZ
            r0 = 0
            long r0 = r2.getLong(r3, r0)
        La2:
            long r4 = r4 - r0
            r0 = 86400000(0x5265c00, float:7.82218E-36)
            long r0 = (long) r0
            long r4 = r4 / r0
            com.ss.android.ugc.aweme.feed.model.PromoteIconFlipFrequencySettingsModel r0 = X.C96540lnl.LIZ()
            int r0 = r0.getPromoteIconFlipTimeGap()
            long r1 = (long) r0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lbb
            return r6
        Lb6:
            long r0 = java.lang.System.currentTimeMillis()
            goto La2
        Lbb:
            r0 = 1
            return r0
        Lbd:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.promote.service.CommercePromoteService.LJIILLIIL(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJIIZILJ(final Aweme aweme, final String str, String str2) {
        User currentUser;
        if (1eER.LIZ) {
            return;
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        final String str3 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), AwemeExtKt.getAuthorUid(aweme)) ? "myself" : "others";
        new C132350nAo(new InterfaceC132380nAr() { // from class: X.0mjk
            @Override // X.InterfaceC132380nAr
            public final String LIZ() {
                return str3;
            }

            @Override // X.InterfaceC132380nAr
            public final String LIZIZ() {
                return "bottom_button";
            }

            @Override // X.InterfaceC132380nAr
            public final Aweme getAweme() {
                return aweme;
            }

            @Override // X.InterfaceC132380nAr
            public final Context getContext() {
                return C030C.LIZ();
            }

            @Override // X.InterfaceC132380nAr
            public final String getEnterFrom() {
                return "video";
            }

            @Override // X.InterfaceC132380nAr
            public final Map<String, Object> getExtra() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getItemId() {
                return aweme.getAid();
            }

            @Override // X.InterfaceC132380nAr
            public final String getPageType() {
                return str;
            }

            @Override // X.InterfaceC132380nAr
            public final String getSchema() {
                return null;
            }
        }).preload();
        if (str2 != null) {
            C96530lnk.LJI(aweme, false);
        }
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJII("video", aweme, str3, "bottom_button", str, (String) null, str2, Integer.valueOf(C96530lnk.LIZLLL(aweme)));
        }
        1eER.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJIJ() {
        User currentUser;
        PromoteConfig promoteConfigLIZ;
        Integer recommendCML;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || currentUser.getMusicComplianceAccount() > 0 || (promoteConfigLIZ = g.LIZ()) == null || (recommendCML = promoteConfigLIZ.getRecommendCML()) == null) {
            return false;
        }
        return recommendCML.intValue() == 1 || recommendCML.intValue() == 2;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJIJI(final Context context, final String str, final String str2) {
        ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJLIJ(new InterfaceC132380nAr() { // from class: X.0mjz
            @Override // X.InterfaceC132380nAr
            public final String LIZ() {
                return "myself";
            }

            @Override // X.InterfaceC132380nAr
            public final String LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final Aweme getAweme() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final Context getContext() {
                return context;
            }

            @Override // X.InterfaceC132380nAr
            public final String getEnterFrom() {
                String str3 = str2;
                return str3 == null ? "during_live" : str3;
            }

            @Override // X.InterfaceC132380nAr
            public final Map<String, Object> getExtra() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getItemId() {
                return str;
            }

            @Override // X.InterfaceC132380nAr
            public final String getPageType() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getSchema() {
                return null;
            }
        }).open();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final int LJIJJ(Aweme aweme) {
        if (0HrO.LIZ.contains(Integer.valueOf(aweme.getHasPromoteEntry()))) {
            return (int) ((aweme.getHasPromoteEntry() == 4 || aweme.getHasPromoteEntry() == 5) ? C96540lnl.LIZ().getDelayTimeTypeA() : C96540lnl.LIZ().getDelayTimeTypeB());
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJIJJLI() {
        return m.LJIIIZ().LIZJ(31744, "promote_fyp_share", true, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJIL(final Aweme aweme, final String str, String str2) {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        final String str3 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), AwemeExtKt.getAuthorUid(aweme)) ? "myself" : "others";
        new C132350nAo(new InterfaceC132380nAr() { // from class: X.0mjl
            public final /* synthetic */ String LIZIZ = "video";
            public final /* synthetic */ String LJ = "bottom_bar_button";

            @Override // X.InterfaceC132380nAr
            public final String LIZ() {
                return str3;
            }

            @Override // X.InterfaceC132380nAr
            public final String LIZIZ() {
                return this.LJ;
            }

            @Override // X.InterfaceC132380nAr
            public final Aweme getAweme() {
                return aweme;
            }

            @Override // X.InterfaceC132380nAr
            public final Context getContext() {
                return C030C.LIZ();
            }

            @Override // X.InterfaceC132380nAr
            public final String getEnterFrom() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC132380nAr
            public final Map<String, Object> getExtra() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getItemId() {
                return aweme.getAid();
            }

            @Override // X.InterfaceC132380nAr
            public final String getPageType() {
                return str;
            }

            @Override // X.InterfaceC132380nAr
            public final String getSchema() {
                return null;
            }
        }).open();
        IPromoteReplaceMusicService iPromoteReplaceMusicService = (IPromoteReplaceMusicService) PluggableExtentionKt.pluggableSpi$default(IPromoteReplaceMusicService.class, false, false, false, 14, (Object) null);
        if (iPromoteReplaceMusicService != null) {
            iPromoteReplaceMusicService.LIZ();
            0MtS.LIZ.LIZ(aweme.getAid());
        }
        1LgG.LIZ = aweme;
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJFF(aweme, "video", str3, "bottom_bar_button", str, (String) null, (String) null, new 1Uyt(str2));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJ(String str, String str2, String str3, Aweme aweme) {
        String str4 = Intrinsics.LJI(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid(), aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? "myself" : "others";
        BottomBanner bottomBanner = (BottomBanner) GsonProtectorUtils.fromJson(new Gson(), str3, BottomBanner.class);
        ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJLIJ(new 1UW5(aweme, str4, str, bottomBanner)).preload();
        C96530lnk.LJFF(aweme, false);
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJI(aweme, Integer.valueOf(C96530lnk.LIZIZ(aweme)), "video", str4, "bottom_banner", str, (String) null, str2, new 1bQl(bottomBanner));
        }
        C96530lnk.LJ = aweme != null ? aweme.getAid() : null;
        C96530lnk.LJFF = System.currentTimeMillis();
        LJJJIL(aweme, 1, bottomBanner, str3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJI(0b1o r4, String str, Function1<? super Integer, Unit> function1, Function1<? super Throwable, Unit> function12) {
        0Yue.LIZ.getPromoteEntryControlStrategy(r4.getValue(), str).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YIF(function1), new 0YIG(function12));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJIFFI(Aweme aweme) {
        List listLIZIZ;
        return 05hS.LJJLIL(aweme) && ((listLIZIZ = 0COj.LIZIZ(aweme)) == null || !((ArrayList) listLIZIZ).contains(3));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJII(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        String webUrl;
        String str;
        PromotePageModel promotePageModel;
        if (!0COj.LJII(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (webUrl = awemeRawAd.getWebUrl()) == null) {
            return;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        Integer num = (awemeRawAd2 == null || (promotePageModel = awemeRawAd2.getPromotePageModel()) == null) ? null : promotePageModel.promoteLynxSchemaType;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (num == null || num.intValue() != 2) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (num != null) {
            }
            0COj.LJIIIZ();
            1CXA.LIZ(context, 0COj.LIZJ((Long) null, webUrl, str2, str), false);
        }
        String aid = aweme.getAid();
        if (aid != null) {
            str2 = aid;
        }
        str = "Ad4Ad";
        if (num.intValue() == 1) {
            str = "internal_ads";
        }
        0COj.LJIIIZ();
        1CXA.LIZ(context, 0COj.LIZJ((Long) null, webUrl, str2, str), false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJIII() {
        return m.LJIIIZ().LIZJ(31744, "promote_long_press", true, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJIIJ(String str) {
        0eWU.LIZ.getClass();
        0eWU.LIZIZ = str;
        1eER.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJIIJZLJL() {
        if (C132310nAk.LIZ.contains(Integer.valueOf(0LtO.LIZ()))) {
            0eWU r0 = 0eWU.LIZ;
            0eWU.LIZ();
            C132360nAp.LIZIZ = true;
            0BtP r02 = 0BtM.LIZ;
            0BtP.LJIJJ("tiktok_promote_spark_biz");
            C132360nAp.LIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJIIZ(final Aweme aweme, final String str, String str2) {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        final String str3 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), AwemeExtKt.getAuthorUid(aweme)) ? "myself" : "others";
        new C132350nAo(new InterfaceC132380nAr() { // from class: X.0mjj
            @Override // X.InterfaceC132380nAr
            public final String LIZ() {
                return str3;
            }

            @Override // X.InterfaceC132380nAr
            public final String LIZIZ() {
                return "bottom_button";
            }

            @Override // X.InterfaceC132380nAr
            public final Aweme getAweme() {
                return aweme;
            }

            @Override // X.InterfaceC132380nAr
            public final Context getContext() {
                return C030C.LIZ();
            }

            @Override // X.InterfaceC132380nAr
            public final String getEnterFrom() {
                return "video";
            }

            @Override // X.InterfaceC132380nAr
            public final Map<String, Object> getExtra() {
                return null;
            }

            @Override // X.InterfaceC132380nAr
            public final String getItemId() {
                return aweme.getAid();
            }

            @Override // X.InterfaceC132380nAr
            public final String getPageType() {
                return str;
            }

            @Override // X.InterfaceC132380nAr
            public final String getSchema() {
                return null;
            }
        }).open();
        IPromoteReplaceMusicService iPromoteReplaceMusicService = (IPromoteReplaceMusicService) PluggableExtentionKt.pluggableSpi$default(IPromoteReplaceMusicService.class, false, false, false, 14, (Object) null);
        if (iPromoteReplaceMusicService != null) {
            iPromoteReplaceMusicService.LIZ();
            0MtS.LIZ.LIZ(aweme.getAid());
        }
        1LgG.LIZ = aweme;
        if (str2 != null) {
            C96530lnk.LJI(aweme, true);
        }
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJIJJ(aweme, "video", str3, "bottom_button", str, (String) null, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJIIZI(Context context, 1Uo7 r5) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775368;
        r5.invoke(new android.util.Pair("promote", r1.LIZ(context)));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final String LJJIJ(Context context, Aweme aweme) {
        String iconText;
        String promoteIconText;
        if (aweme != null && (promoteIconText = aweme.getPromoteIconText()) != null && C081203Tx.LIZ(promoteIconText)) {
            return promoteIconText;
        }
        PromoteConfig promoteConfigLIZ = g.LIZ();
        return (promoteConfigLIZ == null || (iconText = promoteConfigLIZ.getIconText()) == null || !C081203Tx.LIZ(iconText)) ? context.getString(2131848819) : iconText;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJIJIIJI(Aweme aweme) {
        return 05hS.LJJLIL(aweme) && !LIZLLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJIJIIJIL(Aweme aweme) {
        return 0COj.LJII(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJIJIL(Aweme aweme) {
        List listLIZIZ = 0COj.LIZIZ(aweme);
        return listLIZIZ != null && ((ArrayList) listLIZIZ).contains(2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJIJL() {
        Integer promoteProStatus;
        PromoteConfig promoteConfigLIZ = g.LIZ();
        return (promoteConfigLIZ == null || (promoteProStatus = promoteConfigLIZ.getPromoteProStatus()) == null || promoteProStatus.intValue() != 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final C132350nAo LJJIJLIJ(InterfaceC132380nAr interfaceC132380nAr) {
        return new C132350nAo(interfaceC132380nAr);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJIL(Aweme aweme, String str, String str2) {
        User currentUser;
        BottomBanner bottomBanner = (BottomBanner) GsonProtectorUtils.fromJson(new Gson(), str2, BottomBanner.class);
        if (bottomBanner == null) {
            return true;
        }
        Integer type = bottomBanner.getType();
        if (type != null && type.intValue() == 0) {
            return false;
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String str3 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? "myself" : "others";
        if (!C03SI.LJJJJJL(aweme != null ? Integer.valueOf(aweme.getHasPromoteEntry()) : null, 0HrO.LIZLLL)) {
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
            if (iCommercePromoteLogger != null) {
                iCommercePromoteLogger.LJIILIIL(aweme, Long.valueOf(C96530lnk.LIZJ(aweme)), str3, "bottom_button", str, str2, "no_entrance", (String) null);
            }
            return false;
        }
        if (Intrinsics.LJI(bottomBanner.getFrequencyClear(), Boolean.TRUE)) {
            C96530lnk.LIZJ.clear();
        }
        Integer showTimes = bottomBanner.getShowTimes();
        if (C96530lnk.LIZLLL(aweme) < (showTimes != null ? showTimes.intValue() : 4)) {
            return true;
        }
        if ((System.currentTimeMillis() - C96530lnk.LIZJ(aweme)) / 86400000 >= (bottomBanner.getTimeGap() != null ? r0.intValue() : 7)) {
            C96530lnk.LJI(aweme, true);
            return true;
        }
        ICommercePromoteLogger iCommercePromoteLogger2 = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger2 != null) {
            iCommercePromoteLogger2.LJIILIIL(aweme, Long.valueOf(C96530lnk.LIZJ(aweme)), str3, "bottom_button", str, str2, "frequency_control", (String) null);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void LJJIZ(Context context, String str) {
        1CXA.LIZ(context, str, true);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJJ(Aweme aweme) {
        List listLIZIZ = 0COj.LIZIZ(aweme);
        return listLIZIZ != null && ((ArrayList) listLIZIZ).contains(4);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final boolean LJJJI(Context context, Aweme aweme, int i) {
        String str;
        PromotePageModel promotePageModel;
        if (!0COj.LJII(aweme)) {
            return false;
        }
        String string = UUID.randomUUID().toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        Integer num = (awemeRawAd == null || (promotePageModel = awemeRawAd.getPromotePageModel()) == null) ? null : promotePageModel.promoteLynxSchemaType;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (num == null || num.intValue() != 2) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            String aid = aweme.getAid();
            if (aid != null) {
                str2 = aid;
            }
            str = "Ad4Ad";
        }
        if (num != null && num.intValue() == 1) {
            str = "internal_ads";
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (TextUtils.isEmpty(awemeRawAd2 != null ? awemeRawAd2.getWebUrl() : null)) {
            return false;
        }
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        String string2 = UriProtector.parse(0COj.LIZJ(Long.valueOf(jCurrentTimeMillis), awemeRawAd3 != null ? awemeRawAd3.getWebUrl() : null, str2, str)).buildUpon().appendQueryParameter("session_id", string).toString();
        ((IAdSceneService) ServiceManager.get().getService(IAdSceneService.class)).LIZIZ();
        04u2.LIZLLL(context, aweme, i);
        if (Intrinsics.LJI(str, "internal_ads")) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string2);
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        } else {
            1CXA.LIZIZ(context, string2);
        }
        AnonymousClass0972.LIZIZ.LJIIIIZZ(string, str, "myself");
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService
    public final void release() {
        0J60 r0 = 1CXA.LIZ;
        if (r0 != null) {
            r0.LJIJJLI();
        }
        1CXA.LIZ = null;
        1CXA.LIZJ = null;
    }
}
