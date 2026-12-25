package X;

import com.bytedance.keva.Keva;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepStreakStatus;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.06ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C210006ig implements InterfaceC209806ie {
    public static final C210006ig LIZIZ = new C210006ig();
    public final /* synthetic */ InterfaceC209806ie LIZ;

    public C210006ig() {
        this.LIZ = 04Sz.LIZ ? 1Rkl.LIZ : new InterfaceC209806ie() { // from class: X.06ih
            public static final Keva LIZIZ = Keva.getRepo("protection_repo_cache");
            public static SleepHourConfigSettings LIZJ;
            public static UserDetailsInfoBean LIZLLL;
            public static DoNotDisturbSettings LJ;
            public static DoNotDisturbSettings LJFF;
            public static List<ScreenTimeManagementDaySetting> LJI;
            public static SleepHoursAdditionalSettings LJII;
            public static DigitalWellbeingMissionStatus LJIIIIZZ;

            public static Object LJIL(Class cls, String str) {
                String string = LIZIZ.getString(C218606k4.LIZ(str), (String) null);
                if (string == null) {
                    return null;
                }
                if (!(!c0.LJJJJJ(string))) {
                    "Empty local mute rule".toString();
                    throw new IllegalArgumentException("Empty local mute rule");
                }
                n nVar = (n) 03PN.LIZ(string, n.class);
                if (nVar == null) {
                    return null;
                }
                if (Intrinsics.LJI(cls, DoNotDisturbSettings.class)) {
                    if (0XfH.LIZ(nVar, "pause_notification_enabled")) {
                        0XfH.LIZIZ(nVar, new String[]{"pause_start_hour", "pause_start_minute", "pause_end_hour", "pause_end_minute"});
                    }
                } else if (Intrinsics.LJI(cls, SleepHourConfigSettings.class)) {
                    boolean zLIZ = 0XfH.LIZ(nVar, "sleep_reminder_enabled");
                    k kVarLJJIIJ = nVar.LJJIIJ("skip_sleep_hours");
                    boolean zLIZ2 = (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) ? false : 0XfH.LIZ(nVar, "skip_sleep_hours");
                    if (zLIZ && !zLIZ2) {
                        0XfH.LIZIZ(nVar, new String[]{"sleep_time_start_hour", "sleep_time_start_minute", "sleep_time_end_hour", "sleep_time_end_minute"});
                    }
                }
                return 03PN.LIZ(string, cls);
            }

            @Override // X.InterfaceC209806ie
            public final String LIZ(String str) {
                return C218606k4.LIZ(str);
            }

            @Override // X.InterfaceC209806ie
            public final void LIZIZ() {
                LIZJ = null;
                LJII = null;
            }

            @Override // X.InterfaceC209806ie
            public final void LIZJ(DigitalWellbeingMissionStatus digitalWellbeingMissionStatus) {
                LJIIIIZZ = digitalWellbeingMissionStatus;
                if (digitalWellbeingMissionStatus == null) {
                    LIZIZ.erase(C218606k4.LIZ("dw_missions_status"));
                    return;
                }
                Keva keva = LIZIZ;
                String strLIZ = C218606k4.LIZ("dw_missions_status");
                04Ua.LIZ.getClass();
                keva.storeString(strLIZ, 04Ua.LJI(digitalWellbeingMissionStatus));
            }

            @Override // X.InterfaceC209806ie
            public final DoNotDisturbSettings LIZLLL() {
                if (LJ == null) {
                    try {
                        LJ = (DoNotDisturbSettings) 03PN.LIZ(LIZIZ.getString(C218606k4.LIZ("do_not_disturb_settings"), (String) null), DoNotDisturbSettings.class);
                    } catch (Exception unused) {
                        LJ = new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0);
                    }
                }
                return LJ;
            }

            @Override // X.InterfaceC209806ie
            public final SleepHoursAdditionalSettings LJ() {
                return (SleepHoursAdditionalSettings) LJIL(SleepHoursAdditionalSettings.class, "sleep_hour_settings");
            }

            @Override // X.InterfaceC209806ie
            public final SleepHoursAdditionalSettings LJFF() {
                if (LJII == null) {
                    try {
                        LJII = (SleepHoursAdditionalSettings) 03PN.LIZ(LIZIZ.getString(C218606k4.LIZ("sleep_hour_settings"), (String) null), SleepHoursAdditionalSettings.class);
                    } catch (Exception unused) {
                        LJII = new SleepHoursAdditionalSettings(0L, 0L, 0, 0, "");
                    }
                }
                return LJII;
            }

            @Override // X.InterfaceC209806ie
            public final DoNotDisturbSettings LJI() {
                return (DoNotDisturbSettings) LJIL(DoNotDisturbSettings.class, "system_mute_settings");
            }

            @Override // X.InterfaceC209806ie
            public final DoNotDisturbSettings LJII() {
                if (LJFF == null) {
                    try {
                        LJFF = (DoNotDisturbSettings) 03PN.LIZ(LIZIZ.getString(C218606k4.LIZ("system_mute_settings"), (String) null), DoNotDisturbSettings.class);
                    } catch (Exception unused) {
                        LJFF = new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0);
                    }
                }
                return LJFF;
            }

            @Override // X.InterfaceC209806ie
            public final UserDetailsInfoBean LJIIIIZZ() {
                if (LIZLLL == null) {
                    try {
                        LIZLLL = (UserDetailsInfoBean) 03PN.LIZ(LIZIZ.getString(C218606k4.LIZ("user_detail_info"), ""), UserDetailsInfoBean.class);
                    } catch (Exception unused) {
                    }
                }
                return LIZLLL;
            }

            @Override // X.InterfaceC209806ie
            public final int LJIIIZ() {
                return LIZIZ.getInt(C218606k4.LIZ("screen_time_management_repeat_type"), 0);
            }

            @Override // X.InterfaceC209806ie
            public final SleepHourConfigSettings LJIIJ() {
                if (LIZJ == null) {
                    try {
                        LIZJ = (SleepHourConfigSettings) 03PN.LIZ(LIZIZ.getString(C218606k4.LIZ("night_screen_time_status"), (String) null), SleepHourConfigSettings.class);
                    } catch (Exception unused) {
                    }
                }
                return LIZJ;
            }

            @Override // X.InterfaceC209806ie
            public final void LJIIJJI(DoNotDisturbSettings doNotDisturbSettings) {
                LJ = doNotDisturbSettings;
                if (doNotDisturbSettings == null) {
                    LIZIZ.erase(C218606k4.LIZ("do_not_disturb_settings"));
                } else {
                    LIZIZ.storeString(C218606k4.LIZ("do_not_disturb_settings"), 03PN.LIZJ(doNotDisturbSettings));
                }
            }

            @Override // X.InterfaceC209806ie
            public final void LJIIL(SleepHourConfigSettings sleepHourConfigSettings) {
                LIZJ = sleepHourConfigSettings;
                if (sleepHourConfigSettings == null) {
                    LIZIZ.erase(C218606k4.LIZ("night_screen_time_status"));
                } else {
                    LIZIZ.storeString(C218606k4.LIZ("night_screen_time_status"), 03PN.LIZJ(sleepHourConfigSettings));
                }
            }

            @Override // X.InterfaceC209806ie
            public final void LJIILIIL(int i) {
                LIZIZ.storeInt(C218606k4.LIZ("screen_time_management_repeat_type"), i);
            }

            @Override // X.InterfaceC209806ie
            public final void LJIILJJIL(UserDetailsInfoBean userDetailsInfoBean) {
                if (Intrinsics.LJI(userDetailsInfoBean, LIZLLL)) {
                    return;
                }
                LIZLLL = userDetailsInfoBean;
                if (userDetailsInfoBean == null) {
                    LIZIZ.erase(C218606k4.LIZ("user_detail_info"));
                } else {
                    LIZIZ.storeString(C218606k4.LIZ("user_detail_info"), 03PN.LIZJ(userDetailsInfoBean));
                }
            }

            @Override // X.InterfaceC209806ie
            public final List<ScreenTimeManagementDaySetting> LJIILL() {
                if (LJI == null) {
                    try {
                        LJI = 03BU.LJLJLLL((Object[]) 03hx.LIZ().getGson().LJI(LIZIZ.getString(C218606k4.LIZ("screen_time_management_week_settings"), (String) null), ScreenTimeManagementDaySetting[].class));
                    } catch (Exception unused) {
                    }
                }
                return LJI;
            }

            @Override // X.InterfaceC209806ie
            public final void LJIILLIIL(SleepHoursAdditionalSettings sleepHoursAdditionalSettings) {
                LJII = sleepHoursAdditionalSettings;
                if (sleepHoursAdditionalSettings == null) {
                    LIZIZ.erase(C218606k4.LIZ("sleep_hour_settings"));
                } else {
                    LIZIZ.storeString(C218606k4.LIZ("sleep_hour_settings"), 03PN.LIZJ(sleepHoursAdditionalSettings));
                }
            }

            @Override // X.InterfaceC209806ie
            public final DoNotDisturbSettings LJIIZILJ() {
                return (DoNotDisturbSettings) LJIL(DoNotDisturbSettings.class, "do_not_disturb_settings");
            }

            @Override // X.InterfaceC209806ie
            public final void LJIJ(DoNotDisturbSettings doNotDisturbSettings) {
                LJFF = doNotDisturbSettings;
                if (doNotDisturbSettings == null) {
                    LIZIZ.erase(C218606k4.LIZ("system_mute_settings"));
                } else {
                    LIZIZ.storeString(C218606k4.LIZ("system_mute_settings"), 03PN.LIZJ(doNotDisturbSettings));
                }
            }

            @Override // X.InterfaceC209806ie
            public final void LJIJI(List<ScreenTimeManagementDaySetting> list) {
                LJI = list;
                if (list == null) {
                    LIZIZ.erase(C218606k4.LIZ("screen_time_management_week_settings"));
                } else {
                    LIZIZ.storeString(C218606k4.LIZ("screen_time_management_week_settings"), 03PN.LIZJ(list));
                }
            }

            @Override // X.InterfaceC209806ie
            public final DigitalWellbeingMissionStatus LJIJJ() {
                if (LJIIIIZZ == null) {
                    String string = LIZIZ.getString(C218606k4.LIZ("dw_missions_status"), (String) null);
                    try {
                        04Ua.LIZ.getClass();
                        LJIIIIZZ = (DigitalWellbeingMissionStatus) 04Ua.LIZIZ(string, DigitalWellbeingMissionStatus.class);
                    } catch (Exception unused) {
                        LJIIIIZZ = new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE);
                    }
                }
                return LJIIIIZZ;
            }

            @Override // X.InterfaceC209806ie
            public final SleepHourConfigSettings LJIJJLI() {
                return (SleepHourConfigSettings) LJIL(SleepHourConfigSettings.class, "night_screen_time_status");
            }
        };
    }

    @Override // X.InterfaceC209806ie
    public final String LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // X.InterfaceC209806ie
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC209806ie
    public final void LIZJ(DigitalWellbeingMissionStatus digitalWellbeingMissionStatus) {
        this.LIZ.LIZJ(digitalWellbeingMissionStatus);
    }

    @Override // X.InterfaceC209806ie
    public final DoNotDisturbSettings LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC209806ie
    public final SleepHoursAdditionalSettings LJ() {
        return this.LIZ.LJ();
    }

    @Override // X.InterfaceC209806ie
    public final SleepHoursAdditionalSettings LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // X.InterfaceC209806ie
    public final DoNotDisturbSettings LJI() {
        return this.LIZ.LJI();
    }

    @Override // X.InterfaceC209806ie
    public final DoNotDisturbSettings LJII() {
        return this.LIZ.LJII();
    }

    @Override // X.InterfaceC209806ie
    public final UserDetailsInfoBean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // X.InterfaceC209806ie
    public final int LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // X.InterfaceC209806ie
    public final SleepHourConfigSettings LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // X.InterfaceC209806ie
    public final void LJIIJJI(DoNotDisturbSettings doNotDisturbSettings) {
        this.LIZ.LJIIJJI(doNotDisturbSettings);
    }

    @Override // X.InterfaceC209806ie
    public final void LJIIL(SleepHourConfigSettings sleepHourConfigSettings) {
        this.LIZ.LJIIL(sleepHourConfigSettings);
    }

    @Override // X.InterfaceC209806ie
    public final void LJIILIIL(int i) {
        this.LIZ.LJIILIIL(i);
    }

    @Override // X.InterfaceC209806ie
    public final void LJIILJJIL(UserDetailsInfoBean userDetailsInfoBean) {
        this.LIZ.LJIILJJIL(userDetailsInfoBean);
    }

    @Override // X.InterfaceC209806ie
    public final List<ScreenTimeManagementDaySetting> LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // X.InterfaceC209806ie
    public final void LJIILLIIL(SleepHoursAdditionalSettings sleepHoursAdditionalSettings) {
        this.LIZ.LJIILLIIL(sleepHoursAdditionalSettings);
    }

    @Override // X.InterfaceC209806ie
    public final DoNotDisturbSettings LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // X.InterfaceC209806ie
    public final void LJIJ(DoNotDisturbSettings doNotDisturbSettings) {
        this.LIZ.LJIJ(doNotDisturbSettings);
    }

    @Override // X.InterfaceC209806ie
    public final void LJIJI(List<ScreenTimeManagementDaySetting> list) {
        this.LIZ.LJIJI(list);
    }

    @Override // X.InterfaceC209806ie
    public final DigitalWellbeingMissionStatus LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // X.InterfaceC209806ie
    public final SleepHourConfigSettings LJIJJLI() {
        return this.LIZ.LJIJJLI();
    }
}
