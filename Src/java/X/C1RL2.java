package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.pns.FPGsonService;
import com.ss.android.ugc.tiktok.pns.FPStorageService;
import com.ss.android.ugc.tiktok.pns.FamilyPairingModel;
import com.ss.android.ugc.tiktok.pns.GuardianRestrictionBean;
import com.ss.android.ugc.tiktok.pns.PnSDoNotDisturbSettings;
import com.ss.android.ugc.tiktok.pns.PnSScheduleBreakSettings;
import com.ss.android.ugc.tiktok.pns.PnSScreenTimeManagementDaySetting;
import com.ss.android.ugc.tiktok.pns.services.FPStorageServiceImpl;
import java.util.Calendar;
import java.util.Date;
import java.util.List;

/* renamed from: X.1Rl2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rl2 implements C1Rl7 {
    public static final C1Rl2 LIZ = new C1Rl2();
    public static final FPStorageService LIZIZ;
    public static FamilyPairingModel LIZJ;

    static {
        PnSDoNotDisturbSettings pnSDoNotDisturbSettings;
        PnSScheduleBreakSettings pnSScheduleBreakSettings;
        List list;
        FPStorageService.LIZ.getClass();
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(FPStorageService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FPStorageServiceImpl.LIZJ) == null) {
            synchronized (FPStorageServiceImpl.class) {
                FPStorageServiceImpl fPStorageServiceImpl = FPStorageServiceImpl.LIZJ;
                serviceFromMap = fPStorageServiceImpl;
                if (fPStorageServiceImpl == null) {
                    FPStorageServiceImpl fPStorageServiceImpl2 = new FPStorageServiceImpl();
                    FPStorageServiceImpl.LIZJ = fPStorageServiceImpl2;
                    serviceFromMap = fPStorageServiceImpl2;
                }
            }
        }
        FPStorageService fPStorageService = (FPStorageService) serviceFromMap;
        LIZIZ = fPStorageService;
        if (fPStorageService.LJ()) {
            int i = fPStorageService.getInt("parentalGuardianMode");
            int i2 = fPStorageService.getInt("parentalGuardianChildCount");
            int i3 = fPStorageService.getInt("parentalGuardianLinkCount");
            long jLIZJ = fPStorageService.LIZJ();
            int i4 = fPStorageService.getInt("teen_mode");
            int i5 = fPStorageService.getInt("screenTimeManagement");
            int i6 = fPStorageService.getInt("searchRestriction");
            try {
                FPGsonService.LIZ.getClass();
                pnSDoNotDisturbSettings = (PnSDoNotDisturbSettings) C1Rl6.LIZ().LJ(fPStorageService.getString("doNotDisturbSettings"), PnSDoNotDisturbSettings.class);
            } catch (Exception unused) {
                pnSDoNotDisturbSettings = null;
            }
            FPStorageService fPStorageService2 = LIZIZ;
            int i7 = fPStorageService2.getInt("screenTimeManagementStatus");
            int i8 = fPStorageService2.getInt("screenTimeManagementType");
            int i9 = fPStorageService2.getInt("screenTimeManagementRepeatType");
            try {
                FPGsonService.LIZ.getClass();
                pnSScheduleBreakSettings = (PnSScheduleBreakSettings) C1Rl6.LIZ().LJ(fPStorageService2.getString("parentSetScheduleDowntimeForTeen"), PnSScheduleBreakSettings.class);
            } catch (Exception unused2) {
                pnSScheduleBreakSettings = null;
            }
            try {
                FPGsonService.LIZ.getClass();
                list = (List) C1Rl6.LIZ().LJFF(LIZIZ.getString("screenTimeManagementWeekSettings"), new TypeToken<List<? extends PnSScreenTimeManagementDaySetting>>() { // from class: X.1Rl4
                }.getType());
            } catch (Exception unused3) {
                list = null;
            }
            LIZIZ(new FamilyPairingModel(Integer.valueOf(i), new GuardianRestrictionBean(Integer.valueOf(i5), Integer.valueOf(i4), Integer.valueOf(i6), pnSDoNotDisturbSettings, Integer.valueOf(i7), Integer.valueOf(i8), i9, list, pnSScheduleBreakSettings), Integer.valueOf(i2), Integer.valueOf(i3), Long.valueOf(jLIZJ)));
        }
    }

    public static void LIZIZ(FamilyPairingModel familyPairingModel) {
        Object obj;
        Object obj2;
        String str;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        LIZJ = familyPairingModel;
        int iIntValue = 0;
        if (familyPairingModel == null) {
            LIZIZ.LJFF(false);
            return;
        }
        FPStorageService fPStorageService = LIZIZ;
        fPStorageService.LJFF(true);
        GuardianRestrictionBean guardianRestrictionBean = familyPairingModel.restriction;
        fPStorageService.LIZIZ("teen_mode", (guardianRestrictionBean == null || (num5 = guardianRestrictionBean.restrictMode) == null) ? 0 : num5.intValue());
        Integer num6 = familyPairingModel.userIdentity;
        fPStorageService.LIZIZ("parentalGuardianMode", num6 != null ? num6.intValue() : 0);
        Integer num7 = familyPairingModel.childrenCount;
        fPStorageService.LIZIZ("parentalGuardianChildCount", num7 != null ? num7.intValue() : 0);
        Long l = familyPairingModel.duration;
        fPStorageService.LIZLLL(l != null ? l.longValue() : 0L);
        Integer num8 = familyPairingModel.linkCount;
        fPStorageService.LIZIZ("parentalGuardianLinkCount", num8 != null ? num8.intValue() : 0);
        GuardianRestrictionBean guardianRestrictionBean2 = familyPairingModel.restriction;
        fPStorageService.LIZIZ("screenTimeManagement", (guardianRestrictionBean2 == null || (num4 = guardianRestrictionBean2.screenTimeManagement) == null) ? 0 : num4.intValue());
        GuardianRestrictionBean guardianRestrictionBean3 = familyPairingModel.restriction;
        fPStorageService.LIZIZ("searchRestriction", (guardianRestrictionBean3 == null || (num3 = guardianRestrictionBean3.searchRestriction) == null) ? 0 : num3.intValue());
        FPGsonService.LIZ.getClass();
        FPGsonService fPGsonServiceLIZ = C1Rl6.LIZ();
        GuardianRestrictionBean guardianRestrictionBean4 = familyPairingModel.restriction;
        String str2 = "";
        if (guardianRestrictionBean4 == null || (obj = guardianRestrictionBean4.pnSDoNotDisturbSettings) == null) {
            obj = "";
        }
        fPStorageService.LIZ("doNotDisturbSettings", fPGsonServiceLIZ.LIZIZ(obj));
        GuardianRestrictionBean guardianRestrictionBean5 = familyPairingModel.restriction;
        fPStorageService.LIZIZ("screenTimeManagementRepeatType", guardianRestrictionBean5 != null ? guardianRestrictionBean5.screenTimeManagementRepeatType : 0);
        GuardianRestrictionBean guardianRestrictionBean6 = familyPairingModel.restriction;
        fPStorageService.LIZIZ("screenTimeManagementType", (guardianRestrictionBean6 == null || (num2 = guardianRestrictionBean6.screenTimeManagementType) == null) ? 0 : num2.intValue());
        GuardianRestrictionBean guardianRestrictionBean7 = familyPairingModel.restriction;
        if (guardianRestrictionBean7 != null && (num = guardianRestrictionBean7.screenTimeManagementStatus) != null) {
            iIntValue = num.intValue();
        }
        fPStorageService.LIZIZ("screenTimeManagementStatus", iIntValue);
        FPGsonService fPGsonServiceLIZ2 = C1Rl6.LIZ();
        GuardianRestrictionBean guardianRestrictionBean8 = familyPairingModel.restriction;
        if (guardianRestrictionBean8 == null || (obj2 = guardianRestrictionBean8.screenTimeManagementWeekSettings) == null) {
            obj2 = "";
        }
        fPStorageService.LIZ("screenTimeManagementWeekSettings", fPGsonServiceLIZ2.LIZIZ(obj2));
        FPGsonService fPGsonServiceLIZ3 = C1Rl6.LIZ();
        GuardianRestrictionBean guardianRestrictionBean9 = familyPairingModel.restriction;
        if (guardianRestrictionBean9 != null && (str = guardianRestrictionBean9.screenDownTimeSettings) != null) {
            str2 = str;
        }
        fPStorageService.LIZ("parentSetScheduleDowntimeForTeen", fPGsonServiceLIZ3.LIZIZ(str2));
    }

    @Override // X.C1Rl7
    public final PnSScheduleBreakSettings LIZ() {
        GuardianRestrictionBean guardianRestrictionBean;
        FamilyPairingModel familyPairingModel = LIZJ;
        if (familyPairingModel == null || (guardianRestrictionBean = familyPairingModel.restriction) == null) {
            return null;
        }
        return guardianRestrictionBean.screenDownTimeSettings;
    }

    @Override // X.C1Rl7
    public final int LIZJ() {
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        FamilyPairingModel familyPairingModel = LIZJ;
        if (familyPairingModel == null || (guardianRestrictionBean = familyPairingModel.restriction) == null || (num = guardianRestrictionBean.screenTimeManagementType) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // X.C1Rl7
    public final List<PnSScreenTimeManagementDaySetting> LIZLLL() {
        GuardianRestrictionBean guardianRestrictionBean;
        FamilyPairingModel familyPairingModel = LIZJ;
        if (familyPairingModel == null || (guardianRestrictionBean = familyPairingModel.restriction) == null) {
            return null;
        }
        return guardianRestrictionBean.screenTimeManagementWeekSettings;
    }

    @Override // X.C1Rl7
    public final int LJFF() {
        GuardianRestrictionBean guardianRestrictionBean;
        FamilyPairingModel familyPairingModel = LIZJ;
        if (familyPairingModel == null || (guardianRestrictionBean = familyPairingModel.restriction) == null) {
            return 0;
        }
        return guardianRestrictionBean.screenTimeManagementRepeatType;
    }

    @Override // X.C1Rl7
    public final boolean LJII() {
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        FamilyPairingModel familyPairingModel = LIZJ;
        return (familyPairingModel == null || (guardianRestrictionBean = familyPairingModel.restriction) == null || (num = guardianRestrictionBean.restrictMode) == null || num.intValue() != 1) ? false : true;
    }

    @Override // X.C1Rl7
    public final int LJIIIIZZ() {
        Integer num;
        List<PnSScreenTimeManagementDaySetting> list;
        Integer num2;
        FamilyPairingModel familyPairingModel = LIZJ;
        if (familyPairingModel == null) {
            return 0;
        }
        GuardianRestrictionBean guardianRestrictionBean = familyPairingModel.restriction;
        if (guardianRestrictionBean == null || guardianRestrictionBean.screenTimeManagementRepeatType != 2) {
            GuardianRestrictionBean guardianRestrictionBean2 = familyPairingModel.restriction;
            if (guardianRestrictionBean2 == null || (num = guardianRestrictionBean2.screenTimeManagement) == null) {
                return 0;
            }
            return num.intValue();
        }
        GuardianRestrictionBean guardianRestrictionBean3 = familyPairingModel.restriction;
        if (guardianRestrictionBean3 == null || (list = guardianRestrictionBean3.screenTimeManagementWeekSettings) == null) {
            return 0;
        }
        Date date = new Date();
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        int i = calendar.get(7);
        PnSScreenTimeManagementDaySetting pnSScreenTimeManagementDaySetting = (PnSScreenTimeManagementDaySetting) 03SI.LJJLIIIJ((i != 1 ? i - 1 : 7) - 1, list);
        if (pnSScreenTimeManagementDaySetting == null || (num2 = pnSScreenTimeManagementDaySetting.screenTimeLimitForWeek) == null) {
            return 0;
        }
        return num2.intValue();
    }

    @Override // X.C1Rl7
    public final void LJIIIZ(FamilyPairingModel familyPairingModel) {
        LIZIZ(familyPairingModel);
    }

    @Override // X.C1Rl7
    public final boolean LJIIJ() {
        FamilyPairingModel familyPairingModel;
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        return (LJIIIIZZ() <= 0 || (familyPairingModel = LIZJ) == null || (guardianRestrictionBean = familyPairingModel.restriction) == null || (num = guardianRestrictionBean.screenTimeManagementStatus) == null || num.intValue() != 1) ? false : true;
    }

    @Override // X.C1Rl7
    public final 0mjc LJIIJJI(boolean z) {
        FamilyPairingModel familyPairingModel = LIZJ;
        if (familyPairingModel == null || !z) {
            return 0mjc.NONE;
        }
        Integer num = familyPairingModel.userIdentity;
        if (num != null) {
            if (num.intValue() == 0 || num.intValue() == 1) {
                return 0mjc.NONE;
            }
            if (num.intValue() == 2) {
                return 0mjc.CHILD;
            }
            if (num.intValue() == 3) {
                return 0mjc.PARENT;
            }
            if (num.intValue() == 4) {
                return 0mjc.UNLINK_LOCKED;
            }
        }
        return 0mjc.NONE;
    }
}
