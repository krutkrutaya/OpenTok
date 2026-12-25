package X;

import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqRule;

/* renamed from: X.17fJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2172917fJ {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(FreqRule freqRule, ConversionScenario conversionScenario) throws 09uT {
        String str;
        String str2;
        int i = C2173117fL.LIZ[freqRule.ordinal()];
        if (i == 1) {
            str = "ROLLING";
        } else if (i == 2) {
            str = "SCENARIO";
        } else if (i == 3) {
            str = "SHORT_TERM";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str = "LONG_TERM";
        }
        if (freqRule != FreqRule.SCENARIO || conversionScenario == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        int i2 = C2173117fL.LIZIZ[conversionScenario.ordinal()];
        if (i2 == 1) {
            str2 = "N1";
        } else if (i2 == 2) {
            str2 = "N2";
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            str2 = "S1";
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
