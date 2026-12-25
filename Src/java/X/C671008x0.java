package X;

import com.ss.android.ugc.aweme.compliance.api.model.DailyScreenTimeMeditation;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C671008x0 {
    public static final C671208x2 LIZ = new C671208x2();
    public static final C671308x3 LIZIZ = new C671308x3();
    public static final C02zH LIZJ = C02zF.LIZJ(new C671508x5());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C671608x6());
    public static EnumC671708x7 LJ = EnumC671708x7.DISMISS;
    public static String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static volatile boolean LJII;
    public static DailyScreenTimeMeditation LJIIIIZZ;

    public static boolean LIZ(SleepHourConfigSettings sleepHourConfigSettings) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4 = sleepHourConfigSettings.sleepTimeStartHour;
        return ((num4 == null || num4.intValue() == 0) && ((num = sleepHourConfigSettings.sleepTimeStartMinute) == null || num.intValue() == 0) && (((num2 = sleepHourConfigSettings.sleepTimeEndHour) == null || num2.intValue() == 0) && ((num3 = sleepHourConfigSettings.sleepTimeEndMinute) == null || num3.intValue() == 0))) ? false : true;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZJ(String str) {
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
        if (pnSDigitalWellbeingSDKService == null || !pnSDigitalWellbeingSDKService.LJFF()) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("business", "pns_popup_exit", r2);
        String lowerCase = str.toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case -1376148670:
                if (lowerCase.equals("homepage_explore")) {
                    lowerCase = "explore";
                    break;
                }
                break;
            case -1049482625:
                if (lowerCase.equals("nearby")) {
                    lowerCase = "local";
                    break;
                }
                break;
            case 3599307:
                if (lowerCase.equals("user")) {
                    lowerCase = "profile";
                    break;
                }
                break;
            case 595233003:
                if (lowerCase.equals("notification")) {
                    lowerCase = "inbox";
                    break;
                }
                break;
            case 1406100971:
                if (lowerCase.equals("friends_tab")) {
                    lowerCase = "friends";
                    break;
                }
                break;
        }
        r3.LJI("exit_method", lowerCase, r2);
        EnumC671708x7 enumC671708x7 = LJ;
        int i = 0zLm.LIZ[enumC671708x7.ordinal()];
        r3.LJI("feature", i != 1 ? i != 2 ? i != 3 ? enumC671708x7.getValue() : "feed_lynx_overlay" : "daily_screentime_limit_v2" : "sleep_hour_reminder", r2);
        C047M.LJIIZILJ("pns_content_click", r3.LIZ);
    }

    public static void LIZLLL(boolean z) {
        C091D.LIZ.getClass();
        SleepHourSettings sleepHourSettingsLIZJ = C091D.LIZJ();
        if (sleepHourSettingsLIZJ == null) {
            sleepHourSettingsLIZJ = new SleepHourSettings(true, 0L, 0, 0);
        }
        if (sleepHourSettingsLIZJ.isFirstShownPrompt == z) {
            return;
        }
        C091D.LJ(SleepHourSettings.LIZ(sleepHourSettingsLIZJ, z, 0, 14));
        new 0dUx(z);
    }

    public static void LJ(long j) {
        String str;
        IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory;
        1RlC r1;
        Integer num;
        Integer num2;
        06ig r3 = 06ig.LIZIZ;
        SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF = r3.LJFF();
        Long lValueOf = Long.valueOf(j);
        Long lValueOf2 = Long.valueOf(j + 28800);
        int iIntValue = 0;
        Integer numValueOf = Integer.valueOf((sleepHoursAdditionalSettingsLJFF == null || (num2 = sleepHoursAdditionalSettingsLJFF.abGroup) == null) ? 0 : num2.intValue());
        if (sleepHoursAdditionalSettingsLJFF != null && (num = sleepHoursAdditionalSettingsLJFF.cumulativeUseLimit) != null) {
            iIntValue = num.intValue();
        }
        Integer numValueOf2 = Integer.valueOf(iIntValue);
        if (sleepHoursAdditionalSettingsLJFF == null || (str = sleepHoursAdditionalSettingsLJFF.meditationVideo) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SleepHoursAdditionalSettings sleepHoursAdditionalSettings = new SleepHoursAdditionalSettings(lValueOf, lValueOf2, numValueOf, numValueOf2, str);
        r3.LJIILLIIL(sleepHoursAdditionalSettings);
        if (!04Sz.LIZ || (iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null)) == null || (r1 = iPNSProtectionDataLayerServiceFactory.LIZIZ()) == null) {
            return;
        }
        r1.LIZLLL(1RlT.SLEEP_HOURS_ADDITIONAL_SETTINGS, sleepHoursAdditionalSettings);
    }

    public static void LJFF(boolean z) {
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
        if (pnSDigitalWellbeingSDKService != null) {
            pnSDigitalWellbeingSDKService.LIZLLL(z);
        }
    }

    public static boolean LJI() {
        Integer num;
        SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF = 06ig.LIZIZ.LJFF();
        return ((sleepHoursAdditionalSettingsLJFF == null || (num = sleepHoursAdditionalSettingsLJFF.abGroup) == null) ? 0 : num.intValue()) == 0u1N.EXPAND_ENTRANCE.getI();
    }

    public static boolean LJII() {
        boolean z = LJII && !1Rqi.LIZ();
        new 0FsE(z);
        return z;
    }

    public static String LJIIIIZZ(Integer num, Integer num2) {
        int iIntValue = (((num != null ? num.intValue() * 60 : 0) * 60) + (num2 != null ? num2.intValue() * 60 : 0)) * 1000;
        return 0Jab.LIZ((new Date(iIntValue).getTimezoneOffset() * 60000) + iIntValue, "lt");
    }

    public static void LJIIIZ(SleepHourConfigSettings sleepHourConfigSettings, Function0 function0, Function0 function02) {
        Integer num = sleepHourConfigSettings.sleepTimeStartHour;
        Integer num2 = sleepHourConfigSettings.sleepTimeStartMinute;
        Integer num3 = sleepHourConfigSettings.sleepTimeEndHour;
        Integer num4 = sleepHourConfigSettings.sleepTimeEndMinute;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = sleepHourConfigSettings.sleepTimeABTest;
        Boolean boolValueOf = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
        String str = sleepHourConfigSettings.sleepTimeOriginalValue;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SleepHourConfigSettings sleepHourConfigSettings2 = new SleepHourConfigSettings(num, num2, num3, num4, bool, boolValueOf, str, 2, Boolean.TRUE);
        LIZIZ.invoke(sleepHourConfigSettings2, new 1RlW(sleepHourConfigSettings2, function0), new 1Rla(function02));
    }
}
