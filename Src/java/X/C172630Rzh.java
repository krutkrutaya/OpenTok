package X;

import android.app.Activity;
import android.provider.Settings;
import android.view.WindowManager;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.livesdk.ultralitemode.LiveAdaptiveLiteModeDialog;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.lang.ref.WeakReference;

/* renamed from: X.0Rzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172630Rzh {
    public static boolean LIZIZ;
    public static WeakReference<InterfaceC171290RxX> LIZJ;
    public static int LIZLLL;
    public static 08Rw<1Ddy> LJ;
    public static boolean LJFF;
    public static 07eU LJI;
    public static 07eU LJII;
    public static 07eU LJIIIIZZ;
    public static 08vy LJIIJ;
    public static boolean LJIIJJI;
    public static int LJIIL;
    public static int LJIILIIL;
    public static int LJIILJJIL;
    public static final C172630Rzh LIZ = new C172630Rzh();
    public static final Keva LJIIIZ = Keva.getRepo("live_ultra_lite_mode");
    public static final 02zH LJIILL = 02zF.LIZJ(new C172640Rzi());
    public static final C172650Rzj LJIILLIIL = new 0Pgh() { // from class: X.0Rzj
        /* JADX WARN: Multi-variable type inference failed */
        public final void LIZ(C189210SlL c189210SlL) {
            if (C172630Rzh.LJIIJJI) {
                return;
            }
            C172630Rzh.LIZ.getClass();
            Activity activityLIZ = C172630Rzh.LIZ();
            if (activityLIZ == null) {
                return;
            }
            try {
                int iLIZIZ = 06O2.LIZIZ();
                if (((Number) c189210SlL.LIZ).intValue() > 0) {
                    LiveInnerDowngradeAdaptExp liveInnerDowngradeAdaptExp = LiveInnerDowngradeAdaptExp.INSTANCE;
                    if (iLIZIZ > liveInnerDowngradeAdaptExp.getExpValue().getBrightnessDowngradeUpper()) {
                        float brightnessDowngradeTarget = liveInnerDowngradeAdaptExp.getExpValue().getBrightnessDowngradeTarget();
                        WindowManager.LayoutParams attributes = activityLIZ.getWindow().getAttributes();
                        if (attributes.screenBrightness != brightnessDowngradeTarget) {
                            attributes.screenBrightness = brightnessDowngradeTarget;
                            activityLIZ.getWindow().setAttributes(attributes);
                        }
                        activityLIZ.getContentResolver().registerContentObserver(Settings.System.getUriFor("screen_brightness"), true, (0ZsF) C172630Rzh.LJIILL.getValue());
                        return;
                    }
                }
                C172630Rzh.LIZLLL(activityLIZ);
                activityLIZ.getContentResolver().unregisterContentObserver((0ZsF) C172630Rzh.LJIILL.getValue());
            } catch (Exception unused) {
            }
        }
    };
    public static final C172660Rzk LJIIZILJ = new 0Pgh() { // from class: X.0Rzk
        /* JADX WARN: Multi-variable type inference failed */
        public final void LIZ(C189210SlL c189210SlL) {
            Activity activityLIZ;
            Activity activityLIZ2;
            if (((Number) c189210SlL.LIZ).intValue() >= 3 && c189210SlL.LIZLLL == 0) {
                C172630Rzh c172630Rzh = C172630Rzh.LIZ;
                int iIntValue = ((Number) c189210SlL.LIZ).intValue();
                c172630Rzh.getClass();
                LiveUltraLiteModeSetting.LiveUltraLiteModeConfig value = LiveUltraLiteModeSetting.INSTANCE.getValue();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Keva keva = C172630Rzh.LJIIIZ;
                if (jCurrentTimeMillis - keva.getLong("guide_last_show_time", 0L) >= value.getGuideToastInterval() * 1000) {
                    if ((jCurrentTimeMillis / ((long) 86400000) == keva.getLong("guide_last_show_day", 0L) ? keva.getInt("guide_show_count_today", 0) : 0) >= value.getGuideToastCount() || (activityLIZ2 = C172630Rzh.LIZ()) == null) {
                        return;
                    }
                    String strLJFF = iIntValue == 3 ? 07So.LJFF(2131860682) : 07So.LJFF(2131860688);
                    07eU r0 = C172630Rzh.LJII;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                    07eU r4 = new 07eU(activityLIZ2);
                    C172630Rzh.LJII = r4;
                    C172630Rzh.LJIILIIL = 1;
                    r4.LJIIJJI(strLJFF);
                    r4.LJII(false);
                    07es r02 = r4.LIZ;
                    r02.LIZIZ = 3;
                    r02.LIZLLL = 3;
                    r4.LIZ.LJ = new 0bzG(r4);
                    r4.LJ(10000L);
                    r4.LJI(2131886964);
                    r4.LIZLLL(new 1V68());
                    r4.LJIIL();
                    1V66.LIZ("sug_toast");
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    long j = jCurrentTimeMillis2 / 86400000;
                    int i = j == keva.getLong("guide_last_show_day", 0L) ? keva.getInt("guide_show_count_today", 0) + 1 : 1;
                    keva.storeLong("guide_last_show_time", jCurrentTimeMillis2);
                    keva.storeLong("guide_last_show_day", j);
                    keva.storeInt("guide_show_count_today", i);
                    return;
                }
                return;
            }
            if (((Number) c189210SlL.LIZ).intValue() < 1 || c189210SlL.LIZLLL != 0) {
                return;
            }
            C172630Rzh c172630Rzh2 = C172630Rzh.LIZ;
            int iIntValue2 = ((Number) c189210SlL.LIZ).intValue();
            c172630Rzh2.getClass();
            LiveUltraLiteModeSetting.LiveUltraLiteModeConfig value2 = LiveUltraLiteModeSetting.INSTANCE.getValue();
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            Keva keva2 = C172630Rzh.LJIIIZ;
            if (jCurrentTimeMillis3 - keva2.getLong("last_show_time", 0L) >= value2.getAutoToastInterval() * 1000) {
                if ((jCurrentTimeMillis3 / ((long) 86400000) == keva2.getLong("last_show_day", 0L) ? keva2.getInt("show_count_today", 0) : 0) >= value2.getAutoToastCount() || (activityLIZ = C172630Rzh.LIZ()) == null) {
                    return;
                }
                String strLJFF2 = iIntValue2 == 1 ? 07So.LJFF(2131860681) : 07So.LJFF(2131860687);
                C172630Rzh.LJIIL = 1;
                07eU r03 = C172630Rzh.LJI;
                if (r03 != null) {
                    r03.LIZJ();
                }
                07eU r2 = new 07eU(activityLIZ);
                r2.LJIIJJI(strLJFF2);
                07es r04 = r2.LIZ;
                r04.LIZIZ = 3;
                r04.LIZLLL = 0;
                r2.LJ(5000L);
                r2.LJII(false);
                r2.LJI(2131886964);
                r2.LIZ.LJIIIIZZ = 0Yqx.LL;
                r2.LIZLLL(new 0Yr0());
                C172630Rzh.LJI = r2;
                r2.LJIIL();
                1V66.LIZ("notification_toast");
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                long j2 = jCurrentTimeMillis4 / 86400000;
                int i2 = j2 == keva2.getLong("last_show_day", 0L) ? keva2.getInt("show_count_today", 0) + 1 : 1;
                keva2.storeLong("last_show_time", jCurrentTimeMillis4);
                keva2.storeLong("last_show_day", j2);
                keva2.storeInt("show_count_today", i2);
            }
        }
    };
    public static final C172670Rzl LJIJ = new 0Pgh() { // from class: X.0Rzl
        public final void LIZ(C189210SlL c189210SlL) {
            if (c189210SlL.LJ) {
                return;
            }
            06pK.LJIJJ(new 1Ddz(c189210SlL)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(1De0.LL, 1De1.LL);
        }
    };
    public static final C172680Rzm LJIJI = new 0Pgh() { // from class: X.0Rzm
        public final void LIZ(C189210SlL c189210SlL) {
            ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
            if (iLiveFeatureCenterServiceLIZJ == null) {
                return;
            }
            0HBw r2 = 0HBw.APP;
            iLiveFeatureCenterServiceLIZJ.Jb(r2, "live_perf_health_status", c189210SlL.LIZ, "epi", false);
            C172630Rzh.LIZ.getClass();
            iLiveFeatureCenterServiceLIZJ.Jb(r2, "live_adaptive_lite_mode_status", Integer.valueOf(C172630Rzh.LIZIZ()), "epi", false);
        }
    };

    public static Activity LIZ() {
        04Oa topPage = 04jJ.LIZJ(IHostAction.class).getTopPage();
        Activity activityLIZIZ = topPage != null ? topPage.LIZIZ() : null;
        if (activityLIZIZ instanceof Activity) {
            return activityLIZIZ;
        }
        return null;
    }

    public static int LIZIZ() {
        String str;
        0Ixa r0 = 04jJ.LIZJ(ILiveFeatureCenterService.class).a2(0HCH.DEFAULT, "live_mode_setting", "ultra_lite_mode");
        if (r0 == null) {
            return LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch();
        }
        try {
            Object obj = r0.LIZJ;
            return (!(obj instanceof String) || (str = (String) obj) == null) ? LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch() : CastIntegerProtector.parseInt(str);
        } catch (Exception unused) {
            return LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch();
        }
    }

    public static void LIZJ(boolean z) {
        if (LJIIL == 1) {
            LJIIL = 2;
            1V66.LIZIZ("notification_toast");
        }
        if (LJIILIIL == 1) {
            LJIILIIL = 2;
            1V66.LIZIZ("sug_toast");
        }
        if (LJIILJJIL == 1) {
            LJIILJJIL = 2;
            1V66.LIZIZ("confirm_toast");
        }
        if (z) {
            07eU r0 = LJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            07eU r02 = LJII;
            if (r02 != null) {
                r02.LIZJ();
            }
            07eU r03 = LJIIIIZZ;
            if (r03 != null) {
                r03.LIZJ();
            }
            LJI = null;
            LJII = null;
            LJIIIIZZ = null;
        }
    }

    public static void LIZLLL(Activity activity) {
        try {
            WindowManager.LayoutParams attributes = activity.getWindow().getAttributes();
            if (attributes.screenBrightness != -1.0f) {
                attributes.screenBrightness = -1.0f;
                activity.getWindow().setAttributes(attributes);
            }
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str) {
        C02LM c02lm;
        FragmentManager supportFragmentManager;
        Activity activityLIZ = LIZ();
        if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null || (supportFragmentManager = c02lm.getSupportFragmentManager()) == null) {
            return;
        }
        LiveAdaptiveLiteModeDialog liveAdaptiveLiteModeDialog = new LiveAdaptiveLiteModeDialog();
        liveAdaptiveLiteModeDialog.LLJJIJI = str;
        liveAdaptiveLiteModeDialog.show(supportFragmentManager, "LiveAdaptiveLiteModeDialog");
    }
}
