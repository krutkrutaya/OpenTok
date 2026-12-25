package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Khu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68070Khu {
    public static final C68070Khu LIZ = new C68070Khu();

    public static String LIZJ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC04120G3v LIZLLL(EnumC68380KiP enumC68380KiP) throws 09uT {
        int i = C76340KvF.LIZIZ[enumC68380KiP.ordinal()];
        if (i == 1) {
            return EnumC04120G3v.SHOW;
        }
        if (i == 2) {
            return EnumC04120G3v.CLICK;
        }
        if (i == 3) {
            return null;
        }
        throw new 09uT();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0KvK] */
    public final C76390KvK LIZ(C0G5N c0g5n, String str) {
        final String strLIZIZ;
        if (C76340KvF.LIZ[c0g5n.ordinal()] == 1) {
            strLIZIZ = "legacy_dm_common_banner_streak_pet_invite_v1";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("legacy_dm_common_banner_");
            sbLIZ.append(c0g5n.getSceneName());
            sbLIZ.append("_v1");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        final C76360KvH c76360KvH = new C76360KvH(str);
        final C76370KvI c76370KvI = new C76370KvI(this);
        return new InterfaceC76380KvJ(strLIZIZ, c76370KvI, c76360KvH) { // from class: X.0KvK
            public final String LIZ;
            public final /* synthetic */ Function0<String> LIZIZ;
            public final /* synthetic */ Function0<Map<EnumC04120G3v, Integer>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = c76370KvI;
                this.LIZJ = c76360KvH;
                this.LIZ = strLIZIZ;
            }

            @Override // X.InterfaceC76380KvJ
            public final void LIZ(C0G42 c0g42) {
                String str2 = (String) this.LIZIZ.invoke();
                for (Map.Entry entry : ((Map) this.LIZJ.invoke()).entrySet()) {
                    EnumC04120G3v enumC04120G3v = (EnumC04120G3v) entry.getKey();
                    int iIntValue = ((Number) entry.getValue()).intValue();
                    if (iIntValue >= 0 && iIntValue > 0) {
                        09UP.LJI.getClass();
                        c0g42.LIZLLL(enumC04120G3v, iIntValue, str2, 09UP.LJI().getServerTimeMills());
                    }
                }
            }

            @Override // X.InterfaceC76380KvJ
            public final String getTaskId() {
                return this.LIZ;
            }
        };
    }

    public final C0G42 LIZIZ(String str) {
        C0G5N c0g5n = C68080Khv.LIZ.get(str);
        if (c0g5n == null) {
            return null;
        }
        IFrequencyControlSyncService.LIZIZ.getClass();
        IFrequencyControlSyncService iFrequencyControlSyncServiceLIZ = 0M68.LIZ();
        if (iFrequencyControlSyncServiceLIZ != null) {
            return iFrequencyControlSyncServiceLIZ.LIZ(c0g5n.getSceneName(), LIZ(c0g5n, str));
        }
        return null;
    }
}
