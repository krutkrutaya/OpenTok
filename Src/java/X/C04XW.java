package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingBean;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepStreakStatus;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.aweme.compliance.protection.restrictmode.entity.DigitalWellbeingSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04XW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04XW implements C04XR, SocialPublishCallback {
    public static final C04XW LL = new C04XW();
    public static final 02zH LLJJIJI;
    public static DigitalWellbeingSetting LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static DigitalWellbeingBean LLJJJ;

    static {
        String strLIZIZ;
        DigitalWellbeingSetting digitalWellbeingSetting;
        02zH r0 = 02zF.LIZJ(new C066904Xa());
        LLJJIJI = r0;
        InterfaceC067104Xc interfaceC067104Xc = (InterfaceC067104Xc) r0.getValue();
        if (interfaceC067104Xc == null || (strLIZIZ = interfaceC067104Xc.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            digitalWellbeingSetting = null;
        } else {
            try {
                digitalWellbeingSetting = (DigitalWellbeingSetting) new Gson().LJI(strLIZIZ, DigitalWellbeingSetting.class);
            } catch (Exception unused) {
            }
        }
        LLJJIJIIJIL = digitalWellbeingSetting;
        C04XW c04xw = LL;
        010Q.LIZJ(new Callable() { // from class: X.04ZE
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("DigitalWellbeingManager@1b01.updateDigitalWellbeingData$1");
                C04XW c04xw2 = C04XW.LL;
                06ig r1 = 06ig.LIZIZ;
                SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = r1.LJIIJ();
                DoNotDisturbSettings doNotDisturbSettingsLJII = r1.LJII();
                DoNotDisturbSettings doNotDisturbSettingsLIZLLL = r1.LIZLLL();
                int iLJIIIZ = r1.LJIIIZ();
                List listLJIILL = r1.LJIILL();
                C04XW.LLJJJ = new DigitalWellbeingBean(0, 0, 0, 0, 0, 0, Boolean.FALSE, sleepHourConfigSettingsLJIIJ, doNotDisturbSettingsLIZLLL, doNotDisturbSettingsLJII, Integer.valueOf(iLJIIIZ), listLJIILL, new SleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DigitalWellbeingManager@1b01.updateDigitalWellbeingData$1");
                return unit;
            }
        });
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Da(c04xw, new C04ZS());
        }
    }

    public static void LJIL(DigitalWellbeingSetting digitalWellbeingSetting) {
        InterfaceC067104Xc interfaceC067104Xc = (InterfaceC067104Xc) LLJJIJI.getValue();
        if (interfaceC067104Xc != null) {
            C059104Ua.LIZ.getClass();
            interfaceC067104Xc.LIZ(C059104Ua.LJI(digitalWellbeingSetting));
        }
        Bundle bundle = new Bundle();
        C056204Sx.LIZ.getClass();
        bundle.putInt("filter_warn", C056204Sx.LJIIJ() ? 2 : 0);
        AppLog.setCustomerHeader(bundle);
    }

    @Override // X.C04XR
    public final int LIZ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getTimeLockSelfType();
        }
        return 0;
    }

    @Override // X.C04XR
    public final void LIZIZ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setRestrictModeSelf(true);
        }
        C056204Sx c056204Sx = C056204Sx.LIZ;
        c056204Sx.getClass();
        C056204Sx.LJIILLIIL();
        C056204Sx.LJIIZILJ(c056204Sx, null);
        LJIL(LLJJIJIIJIL);
    }

    @Override // X.C04XR
    public final void LIZJ() {
        LLJJIJIL = false;
    }

    @Override // X.C04XR
    public final boolean LIZLLL() {
        return LLJJIJIL;
    }

    @Override // X.C04XR
    public final void LJ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setRestrictModeSelf(false);
        }
        C056204Sx c056204Sx = C056204Sx.LIZ;
        c056204Sx.getClass();
        C056204Sx.LJIILLIIL();
        C056204Sx.LJIIZILJ(c056204Sx, null);
        LJIL(LLJJIJIIJIL);
    }

    @Override // X.C04XR
    public final boolean LJFF() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.isRestrictModeSelf();
        }
        return false;
    }

    @Override // X.C04XR
    public final boolean LJI() {
        Boolean nonLoginScreenTimeEnable;
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting == null || (nonLoginScreenTimeEnable = digitalWellbeingSetting.getNonLoginScreenTimeEnable()) == null) {
            return false;
        }
        return nonLoginScreenTimeEnable.booleanValue();
    }

    @Override // X.C04XR
    public final boolean LJII() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        return digitalWellbeingSetting != null && digitalWellbeingSetting.getDwAllNewFeatureHighlight();
    }

    @Override // X.C04XR
    public final void LJIIIIZZ() {
        DoNotDisturbSettings doNotDisturbSettings;
        Boolean bool;
        FamilyPairingManagerV2 familyPairingManagerV2 = C056404Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ;
        C056204Sx.LIZ.getClass();
        String str = "on";
        String str2 = C056204Sx.LJIIJJI() ? "on" : "off";
        String str3 = C056204Sx.LJIIJ() ? "on" : "off";
        C04TU c04tuLIZIZ = familyPairingManagerV2.LIZIZ();
        C04TU c04tu = C04TU.CHILD;
        String str4 = (c04tuLIZIZ == c04tu || familyPairingManagerV2.LIZIZ() == C04TU.PARENT) ? "on" : "off";
        C04TU c04tuLIZIZ2 = familyPairingManagerV2.LIZIZ();
        int[] iArr = 1RlY.LIZ;
        int i = iArr[c04tuLIZIZ2.ordinal()];
        int i2 = i != 1 ? i != 2 ? 0 : 2 : 1;
        int i3 = iArr[familyPairingManagerV2.LIZIZ().ordinal()];
        String str5 = i3 != 1 ? i3 != 2 ? "" : "teen" : "parent";
        DigitalWellbeingBean digitalWellbeingBean = LLJJJ;
        String str6 = (digitalWellbeingBean == null || (doNotDisturbSettings = digitalWellbeingBean.doNotDisturbSettings) == null || (bool = doNotDisturbSettings.pauseNotificationEnabled) == null || !bool.booleanValue()) ? "off" : "on";
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = 06ig.LIZIZ.LJIIJ();
        boolean zLJI = sleepHourConfigSettingsLJIIJ != null ? Intrinsics.LJI(sleepHourConfigSettingsLJIIJ.sleepHourEnabled, Boolean.TRUE) : false;
        String str7 = C056204Sx.LJII() == 2 ? "customize" : "default";
        063X r1 = new 063X();
        063z r5 = 063x.LIZ;
        r1.LJI("status", str2, r5);
        r1.LJI("type", str7, r5);
        r1.LJI("role", str5, r5);
        047M.LJIIZILJ("time_lock_status", r1.LIZ);
        063X r0 = new 063X();
        r0.LJI("status", str3, r5);
        047M.LJIIZILJ("teen_mode_status", r0.LIZ);
        063X r02 = new 063X();
        r02.LJI("status", str4, r5);
        r02.LIZJ(i2, "role");
        047M.LJIIZILJ("kid_platform_status", r02.LIZ);
        063X r12 = new 063X();
        r12.LJI("status", LJIILLIIL() ? "on" : "off", r5);
        047M.LJIIZILJ("weekly_screen_time_status", r12.LIZ);
        063X r13 = new 063X();
        r13.LJI("status", zLJI ? "on" : "off", r5);
        047M.LJIIZILJ("sleep_hour_status", r13.LIZ);
        063X r03 = new 063X();
        r03.LJI("status", str6, r5);
        047M.LJIIZILJ("mute_noti_status", r03.LIZ);
        063X r3 = new 063X();
        r3.LJI("status", C056204Sx.LJIIJJI() ? "on" : "off", r5);
        r3.LIZJ(LJIIJ(), "time");
        047M.LJIIZILJ("stm_cooldown_status", r3.LIZ);
        String str8 = familyPairingManagerV2.LIZIZ() != c04tu ? familyPairingManagerV2.LIZIZ() == C04TU.PARENT ? (familyPairingManagerV2.getChildCount() != 0 || familyPairingManagerV2.LJIILL() <= 0) ? "parent" : "pending" : "none" : "teen";
        if (familyPairingManagerV2.LIZIZ() != c04tu) {
            if (familyPairingManagerV2.LIZIZ() != C04TU.PARENT) {
                str = familyPairingManagerV2.LIZIZ() == C04TU.UNLINK_LOCKED ? "unlink" : "none";
            } else if (familyPairingManagerV2.getChildCount() == 0 && familyPairingManagerV2.LJIILL() > 0) {
                str = "pending";
            }
        }
        if (familyPairingManagerV2.LJIILL() == -1 || familyPairingManagerV2.getChildCount() == -1 || familyPairingManagerV2.LJIIL() == -1) {
            return;
        }
        063X r32 = new 063X();
        r32.LJI("status", str, r5);
        r32.LJI("role", str8, r5);
        r32.LIZJ(familyPairingManagerV2.LJIIZILJ(), "user_identity");
        r32.LIZJ(familyPairingManagerV2.getChildCount(), "children_count");
        r32.LIZJ(familyPairingManagerV2.LJIILL(), "link_count");
        r32.LIZLLL(familyPairingManagerV2.LJIIL(), "duration_as_parent");
        047M.LJIIZILJ("family_pairing_status", r32.LIZ);
    }

    @Override // X.C04XR
    public final void LJIIIZ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setRestrictModeSelf(false);
        }
        DigitalWellbeingSetting digitalWellbeingSetting2 = LLJJIJIIJIL;
        if (digitalWellbeingSetting2 != null) {
            digitalWellbeingSetting2.setTimeLockSelfInMin(0);
        }
        DigitalWellbeingSetting digitalWellbeingSetting3 = LLJJIJIIJIL;
        if (digitalWellbeingSetting3 != null) {
            digitalWellbeingSetting3.setTimelockEligible(0);
        }
        DigitalWellbeingSetting digitalWellbeingSetting4 = LLJJIJIIJIL;
        if (digitalWellbeingSetting4 != null) {
            digitalWellbeingSetting4.setWeeklyUpdate(false);
        }
        DigitalWellbeingSetting digitalWellbeingSetting5 = LLJJIJIIJIL;
        if (digitalWellbeingSetting5 != null) {
            digitalWellbeingSetting5.setTimeLockSelfEnable(0);
        }
        DigitalWellbeingSetting digitalWellbeingSetting6 = LLJJIJIIJIL;
        if (digitalWellbeingSetting6 != null) {
            digitalWellbeingSetting6.setRestrictModeHasPassword(false);
        }
        DigitalWellbeingSetting digitalWellbeingSetting7 = LLJJIJIIJIL;
        if (digitalWellbeingSetting7 != null) {
            digitalWellbeingSetting7.setNonLoginScreenTimeEnable(Boolean.FALSE);
        }
        DigitalWellbeingSetting digitalWellbeingSetting8 = LLJJIJIIJIL;
        if (digitalWellbeingSetting8 != null) {
            digitalWellbeingSetting8.setDwAllNewFeatureHighlight(false);
        }
        LJIL(LLJJIJIIJIL);
        06ig r3 = 06ig.LIZIZ;
        Boolean bool = Boolean.FALSE;
        r3.LJIIL(new SleepHourConfigSettings(0, 0, 0, 0, bool, Boolean.FALSE, "", 0, Boolean.FALSE));
        Long.valueOf(0L);
        r3.LJIILLIIL(new SleepHoursAdditionalSettings(0L, 0L, 0, 0, ""));
        r3.LJIILJJIL(new UserDetailsInfoBean(bool, 0));
        r3.LIZJ(new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE));
    }

    @Override // X.C04XR
    public final int LJIIJ() {
        Integer num;
        List list;
        ScreenTimeManagementDaySetting screenTimeManagementDaySetting;
        Integer num2;
        DigitalWellbeingBean digitalWellbeingBean = LLJJJ;
        if (digitalWellbeingBean == null || (num = digitalWellbeingBean.screenTimeManagementRepeatType) == null || num.intValue() != 2) {
            DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
            if (digitalWellbeingSetting != null) {
                return digitalWellbeingSetting.getTimeLockSelfInMin();
            }
            return 0;
        }
        DigitalWellbeingBean digitalWellbeingBean2 = LLJJJ;
        if (digitalWellbeingBean2 == null || (list = digitalWellbeingBean2.screenTimeManagementWeekSettings) == null || (screenTimeManagementDaySetting = (ScreenTimeManagementDaySetting) 03SI.LJJLIIIJ(1Rl5.LIZ() - 1, list)) == null || (num2 = screenTimeManagementDaySetting.screenTimeLimitForWeek) == null) {
            return 0;
        }
        return num2.intValue();
    }

    @Override // X.C04XR
    public final boolean LJIIJJI() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getRestrictModeHasPassword();
        }
        return false;
    }

    @Override // X.C04XR
    public final void LJIIL(boolean z) {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setRestrictModeHasPassword(z);
        }
    }

    @Override // X.C04XR
    public final int LJIILIIL() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getTimeLockSelfEnable();
        }
        return 0;
    }

    @Override // X.C04XR
    public final boolean LJIILJJIL() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        return digitalWellbeingSetting != null && digitalWellbeingSetting.getTimelockEligible() == 1;
    }

    @Override // X.C04XR
    public final void LJIILL(boolean z) {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setWeeklyUpdate(z);
        }
    }

    @Override // X.C04XR
    public final boolean LJIILLIIL() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.isWeeklyUpdate();
        }
        return false;
    }

    @Override // X.C04XR
    public final boolean LJIIZILJ() {
        DigitalWellbeingSetting digitalWellbeingSetting;
        return LJIIJ() > 0 && (digitalWellbeingSetting = LLJJIJIIJIL) != null && digitalWellbeingSetting.getTimeLockSelfEnable() == 1;
    }

    @Override // X.C04XR
    public final void LJIJ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setTimelockEligible(2);
        }
    }

    @Override // X.C04XR
    public final int LJIJI() {
        Integer num;
        DigitalWellbeingBean digitalWellbeingBean = LLJJJ;
        if (digitalWellbeingBean == null || (num = digitalWellbeingBean.screenTimeManagementRepeatType) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // X.C04XR
    public final int LJIJJ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getTimeLockSelfInMin();
        }
        return 0;
    }

    @Override // X.C04XR
    public final void LJIJJLI(int i, boolean z, int i2, int i3, List list) {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setTimeLockSelfInMin(i);
        }
        DigitalWellbeingSetting digitalWellbeingSetting2 = LLJJIJIIJIL;
        if (digitalWellbeingSetting2 != null) {
            digitalWellbeingSetting2.setTimeLockSelfEnable(z ? 1 : 0);
        }
        DigitalWellbeingSetting digitalWellbeingSetting3 = LLJJIJIIJIL;
        if (digitalWellbeingSetting3 != null) {
            digitalWellbeingSetting3.setTimeLockSelfType(i2);
        }
        LJIL(LLJJIJIIJIL);
        06ig r0 = 06ig.LIZIZ;
        r0.LJIILIIL(i3);
        r0.LJIJI(list);
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = r0.LJIIJ();
        DoNotDisturbSettings doNotDisturbSettingsLJII = r0.LJII();
        LLJJJ = new DigitalWellbeingBean(0, 0, 0, 0, 0, 0, Boolean.FALSE, sleepHourConfigSettingsLJIIJ, r0.LIZLLL(), doNotDisturbSettingsLJII, Integer.valueOf(i3), list, new SleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE));
    }

    @Override // X.C04XR
    public final int getSelfTimelockType() {
        Integer num;
        DigitalWellbeingBean digitalWellbeingBean = LLJJJ;
        if (digitalWellbeingBean == null || (num = digitalWellbeingBean.screenTimeManagementRepeatType) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishProgress(int i, 1Xu7 r2) {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishStart(PublishModel publishModel) {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        if (publishModel == null) {
            return;
        }
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "WellbeingMissionStoryPublishFinished"));
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onReportPublish() {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
    }
}
