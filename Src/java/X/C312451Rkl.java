package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import java.util.List;

/* renamed from: X.1Rkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312451Rkl implements 06ie {
    public static final C312451Rkl LIZ = new C312451Rkl();
    public static final InterfaceC312531Rkt LIZIZ;
    public static volatile SleepHourConfigSettings LIZJ;
    public static volatile UserDetailsInfoBean LIZLLL;
    public static volatile DoNotDisturbSettings LJ;
    public static volatile DoNotDisturbSettings LJFF;
    public static volatile List<ScreenTimeManagementDaySetting> LJI;
    public static volatile SleepHoursAdditionalSettings LJII;
    public static volatile Integer LJIIIIZZ;
    public static volatile DigitalWellbeingMissionStatus LJIIIZ;

    static {
        IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null);
        LIZIZ = iPNSProtectionDataLayerServiceFactory != null ? iPNSProtectionDataLayerServiceFactory.LIZJ() : null;
        066Z r3 = 066Z.LL;
        03NK r2 = 03M1.LIZJ;
        040A.LIZLLL(r3, r2, (040F) null, new 0Mg6((03z4) null), 2);
        040A.LIZLLL(r3, r2, (040F) null, new 0MgA((03z4) null), 2);
        040A.LIZLLL(r3, r2, (040F) null, new C312411Rkh(null), 2);
        040A.LIZLLL(r3, r2, (040F) null, new C312461Rkm(null), 2);
        040A.LIZLLL(r3, r2, (040F) null, new C312381Rke(null), 2);
        040A.LIZLLL(r3, r2, (040F) null, new C312431Rkj(null), 2);
        040A.LIZLLL(r3, r2, (040F) null, new C312361Rkc(null), 2);
        040A.LIZLLL(r3, r2, (040F) null, new C312471Rkn(null), 2);
    }

    public final String LIZ(String str) {
        return 06k4.LIZ(str);
    }

    public final void LIZIZ() {
        LIZJ = null;
        LJII = null;
    }

    public final void LIZJ(DigitalWellbeingMissionStatus digitalWellbeingMissionStatus) {
        LJIIIZ = digitalWellbeingMissionStatus;
    }

    public final DoNotDisturbSettings LIZLLL() {
        if (LJ == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            LJ = interfaceC312531Rkt != null ? (DoNotDisturbSettings) interfaceC312531Rkt.LJI(C1RlT.DO_NOT_DISTURB_SETTINGS, DoNotDisturbSettings.class) : null;
        }
        return LJ;
    }

    public final SleepHoursAdditionalSettings LJ() {
        C1RlT c1RlT = C1RlT.SLEEP_HOURS_ADDITIONAL_SETTINGS;
        InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
        return (SleepHoursAdditionalSettings) (interfaceC312531Rkt != null ? interfaceC312531Rkt.LJI(c1RlT, SleepHoursAdditionalSettings.class) : null);
    }

    public final SleepHoursAdditionalSettings LJFF() {
        if (LJII == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            LJII = interfaceC312531Rkt != null ? (SleepHoursAdditionalSettings) interfaceC312531Rkt.LJI(C1RlT.SLEEP_HOURS_ADDITIONAL_SETTINGS, SleepHoursAdditionalSettings.class) : null;
        }
        return LJII;
    }

    public final DoNotDisturbSettings LJI() {
        C1RlT c1RlT = C1RlT.SYSTEM_MUTE_SETTINGS;
        InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
        return (DoNotDisturbSettings) (interfaceC312531Rkt != null ? interfaceC312531Rkt.LJI(c1RlT, DoNotDisturbSettings.class) : null);
    }

    public final DoNotDisturbSettings LJII() {
        if (LJFF == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            LJFF = interfaceC312531Rkt != null ? (DoNotDisturbSettings) interfaceC312531Rkt.LJI(C1RlT.SYSTEM_MUTE_SETTINGS, DoNotDisturbSettings.class) : null;
        }
        return LJFF;
    }

    public final UserDetailsInfoBean LJIIIIZZ() {
        if (LIZLLL == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            LIZLLL = interfaceC312531Rkt != null ? (UserDetailsInfoBean) interfaceC312531Rkt.LJI(EnumC312551Rkv.USER_DETAIL_INFO, UserDetailsInfoBean.class) : null;
        }
        return LIZLLL;
    }

    public final int LJIIIZ() {
        int iLJFF;
        if (LJIIIIZZ == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            if (interfaceC312531Rkt == null || (iLJFF = interfaceC312531Rkt.LJFF(C1RlT.SCREEN_TIME_MANAGEMENT_REPEAT_TYPE)) == null) {
                iLJFF = 0;
            }
            LJIIIIZZ = iLJFF;
        }
        Integer num = LJIIIIZZ;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final SleepHourConfigSettings LJIIJ() {
        if (LIZJ == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            LIZJ = interfaceC312531Rkt != null ? (SleepHourConfigSettings) interfaceC312531Rkt.LJI(C1RlT.SLEEP_TIME_SETTINGS, SleepHourConfigSettings.class) : null;
        }
        return LIZJ;
    }

    public final void LJIIJJI(DoNotDisturbSettings doNotDisturbSettings) {
        LJ = doNotDisturbSettings;
    }

    public final void LJIIL(SleepHourConfigSettings sleepHourConfigSettings) {
        LIZJ = sleepHourConfigSettings;
    }

    public final void LJIILIIL(int i) {
        LJIIIIZZ = Integer.valueOf(i);
    }

    public final void LJIILJJIL(UserDetailsInfoBean userDetailsInfoBean) {
        LIZLLL = userDetailsInfoBean;
    }

    public final List<ScreenTimeManagementDaySetting> LJIILL() {
        if (LJI == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            LJI = interfaceC312531Rkt != null ? (List) interfaceC312531Rkt.LJII(C1RlT.SCREEN_TIME_MANAGEMENT_WEEK_SETTINGS, new TypeToken<List<? extends ScreenTimeManagementDaySetting>>() { // from class: X.1Rkq
            }.getType()) : null;
        }
        return LJI;
    }

    public final void LJIILLIIL(SleepHoursAdditionalSettings sleepHoursAdditionalSettings) {
        LJII = sleepHoursAdditionalSettings;
    }

    public final DoNotDisturbSettings LJIIZILJ() {
        C1RlT c1RlT = C1RlT.DO_NOT_DISTURB_SETTINGS;
        InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
        return (DoNotDisturbSettings) (interfaceC312531Rkt != null ? interfaceC312531Rkt.LJI(c1RlT, DoNotDisturbSettings.class) : null);
    }

    public final void LJIJ(DoNotDisturbSettings doNotDisturbSettings) {
        LJFF = doNotDisturbSettings;
    }

    public final void LJIJI(List<ScreenTimeManagementDaySetting> list) {
        LJI = list;
    }

    public final DigitalWellbeingMissionStatus LJIJJ() {
        if (LJIIIZ == null) {
            InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
            LJIIIZ = interfaceC312531Rkt != null ? (DigitalWellbeingMissionStatus) interfaceC312531Rkt.LJI(C1RlT.DW_MISSIONS_STATUS, DigitalWellbeingMissionStatus.class) : null;
        }
        return LJIIIZ;
    }

    public final SleepHourConfigSettings LJIJJLI() {
        C1RlT c1RlT = C1RlT.SLEEP_TIME_SETTINGS;
        InterfaceC312531Rkt interfaceC312531Rkt = LIZIZ;
        return (SleepHourConfigSettings) (interfaceC312531Rkt != null ? interfaceC312531Rkt.LJI(c1RlT, SleepHourConfigSettings.class) : null);
    }
}
