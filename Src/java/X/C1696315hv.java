package X;

import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.15hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1696315hv {
    public static void LIZ(String str, ConversionScenario conversionScenario) {
        0twz r0;
        int i = C2173517fP.LIZ[conversionScenario.ordinal()];
        if (i == 1) {
            r0 = 0twz.TOP_3;
        } else if (i == 2) {
            r0 = 0twz.BIG_GIFT;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r0 = 0twz.REVERSAL;
        }
        String wire = r0.getWire();
        int iIntValue = 0;
        try {
            IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
            if (iUserLevelServiceLIZJ != null) {
                int iFg1 = iUserLevelServiceLIZJ.fg1(UserService.getInstance().user().LJIIL().getBadgeList());
                if (iFg1 > 0) {
                    iIntValue = iFg1;
                } else {
                    0Si2 r02 = iUserLevelServiceLIZJ.tw1();
                    if (r02 != null) {
                        Integer numValueOf = Integer.valueOf(r02.LIZ);
                        if (numValueOf.intValue() > 0) {
                            iIntValue = numValueOf.intValue();
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIIZ(wire, "banner_type");
        r2.LJJIIZ(Integer.valueOf(iIntValue), "user_level");
        r2.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" banner_type=");
        sbLIZ.append(wire);
        sbLIZ.append(" user_level=");
        sbLIZ.append(iIntValue);
        06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ));
    }
}
