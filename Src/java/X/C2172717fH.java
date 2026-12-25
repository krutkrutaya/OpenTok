package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState;

/* renamed from: X.17fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2172717fH {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Context LIZ;

    public C2172717fH(Context context) {
        this.LIZ = context;
    }

    public final FreqState LIZ() {
        String string;
        try {
            Object objLJIIIZ = 0EGv.LIZ(00fM.M3(this.LIZ)).LJIIIZ("webcast", "enigma_match_conversion_freq");
            return (objLJIIIZ == null || (string = objLJIIIZ.toString()) == null || string.length() == 0) ? new FreqState(null, null, 0L, 7, null) : C2173017fK.LIZ(string);
        } catch (Exception e) {
            06Q7.LJFF("EnigmaConversion", "read freq failed", e);
            return new FreqState(null, null, 0L, 7, null);
        }
    }

    public final boolean LIZIZ(FreqState freqState) {
        try {
            String strLIZLLL = 07V2.LIZLLL(freqState);
            if (strLIZLLL == null || strLIZLLL.length() == 0) {
                06Q7.LJ("EnigmaConversion", "write freq rejected: empty json");
                return false;
            }
            boolean zLJ = 0EGv.LIZ(00fM.M3(this.LIZ)).LJ(strLIZLLL, "webcast", "enigma_match_conversion_freq");
            if (!zLJ) {
                06Q7.LJ("EnigmaConversion", "write freq rejected by native storage");
            }
            return zLJ;
        } catch (Exception e) {
            06Q7.LJFF("EnigmaConversion", "write freq failed", e);
            return false;
        }
    }
}
