package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.model.AdLandingPageConfig;
import com.ss.android.ugc.aweme.commercialize.model.IAdAwemeService;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpTriggerType;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.settings.AdTestCheckUrlSettings;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1QgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255421QgQ {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        AdTestCheckUrlSettings.AdTestCheckUrlConfig adTestCheckUrlConfig = (AdTestCheckUrlSettings.AdTestCheckUrlConfig) AdTestCheckUrlSettings.LIZIZ.getValue();
        String str2 = (adTestCheckUrlConfig == null || !adTestCheckUrlConfig.enable) ? "crossPlatform" : "crossPlatform,adtest";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("target_handler");
        sbLIZ.append('=');
        sbLIZ.append(str2);
        if (c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false)) {
            return str;
        }
        if (!c0.LJJIJ(str, '?', false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('?');
            sbLIZ2.append("target_handler");
            sbLIZ2.append('=');
            sbLIZ2.append(str2);
            sbLIZ2.append('&');
            sbLIZ2.append("business_from");
            sbLIZ2.append("=ad");
            return 02y4.LIZIZ(sbLIZ2);
        }
        int iLJJJJI = c0.LJJJJI(str, "#", 0, false, 6);
        if (iLJJJJI != -1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str.substring(0, iLJJJJI));
            sbLIZ3.append('&');
            sbLIZ3.append("business_from");
            sbLIZ3.append("=ad&");
            sbLIZ3.append("target_handler");
            sbLIZ3.append('=');
            sbLIZ3.append(str2);
            sbLIZ3.append(str.substring(iLJJJJI));
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append('&');
        sbLIZ4.append("target_handler");
        sbLIZ4.append('=');
        sbLIZ4.append(str2);
        sbLIZ4.append('&');
        sbLIZ4.append("business_from");
        sbLIZ4.append("=ad");
        return 02y4.LIZIZ(sbLIZ4);
    }

    public static final AdLandingPageConfig LIZIZ() {
        String strLIZLLL;
        0DgT.LIZ.getClass();
        if (0Dgc.LIZJ() == null || (strLIZLLL = 0Dmi.LIZLLL()) == null) {
            return null;
        }
        return (AdLandingPageConfig) GsonProtectorUtils.fromJson(new Gson(), strLIZLLL, AdLandingPageConfig.class);
    }

    public static float LIZJ(0GC6 r10) {
        Integer numValueOf;
        int sheetRatio = r10 != null ? r10.getSheetRatio() : 0;
        IAdAwemeService iAdAwemeService = (IAdAwemeService) PluggableExtentionKt.pluggableSpi$default(IAdAwemeService.class, false, false, false, 14, (Object) null);
        if (iAdAwemeService != null) {
            numValueOf = Integer.valueOf(iAdAwemeService.LIZ(r10 != null ? r10.getAwemeRawAd() : null));
            awemeRawAdLIZIZ = iAdAwemeService.LIZIZ(r10 != null ? r10.getAwemeRawAd() : null);
        } else {
            numValueOf = null;
        }
        int value = AutoPullUpTriggerType.PROFILE_INITIAL.getValue();
        if (numValueOf != null && numValueOf.intValue() == value && awemeRawAdLIZIZ != null && Intrinsics.LJI(awemeRawAdLIZIZ.getUseEmbeddedSheet(), Boolean.TRUE)) {
            if (Intrinsics.LJI(r10 != null ? r10.getRefer() : null, "homepage_ad_half_to_full_screen_landing_page")) {
                return C255431QgR.LIZ.exposurePivOnOtherPercent / 0.6f;
            }
        }
        return sheetRatio <= 50 ? C255431QgR.LIZ.exposurePivOnThreePercent : C255431QgR.LIZ.exposurePivOnOtherPercent;
    }

    public static int LIZLLL(AwemeRawAd awemeRawAd) {
        int iLIZ;
        if ((awemeRawAd != null ? awemeRawAd.getNativeAuthorInfo() : null) == null) {
            return 0;
        }
        IAdAwemeService iAdAwemeService = (IAdAwemeService) PluggableExtentionKt.pluggableSpi$default(IAdAwemeService.class, false, false, false, 14, (Object) null);
        if (iAdAwemeService == null || (iLIZ = iAdAwemeService.LIZ(awemeRawAd)) == 0) {
            return 2;
        }
        return iLIZ;
    }
}
