package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1S5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317821S5c {
    public static final Map<String, InterfaceC47660Hpd> LIZ = new LinkedHashMap();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(159A r3, 159D r4) throws 09uT {
        String str;
        int i = 159E.LIZ[r4.ordinal()];
        if (i == 1) {
            str = "no_permission";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "silent_mode";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("alert_tone_banner_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(r3.getTag());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static InterfaceC47660Hpd LIZIZ(159A r11, 159D r12) throws 09uT {
        String strLIZ = LIZ(r11, r12);
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        Object objLIZLLL = linkedHashMap.get(strLIZ);
        if (objLIZLLL == null) {
            String strLIZ2 = LIZ(r11, r12);
            IFrequencyControlService.LIZ.getClass();
            IFrequencyControlService iFrequencyControlServiceLIZ = C04320G4p.LIZ();
            if (iFrequencyControlServiceLIZ != null) {
                objLIZLLL = iFrequencyControlServiceLIZ.LIZLLL(new C36590HUs(strLIZ2, new C04300G4n(null, EnumC04370G4u.DID, EnumC04330G4q.ALERT_TONE, C0G59.APP, 1), new C36060HSr(3), C36090HSu.LIZ));
            } else {
                objLIZLLL = null;
            }
            linkedHashMap.put(strLIZ, objLIZLLL);
        }
        return (InterfaceC47660Hpd) objLIZLLL;
    }
}
