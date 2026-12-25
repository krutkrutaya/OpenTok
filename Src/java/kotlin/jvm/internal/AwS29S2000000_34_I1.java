package kotlin.jvm.internal;

import X.02zD;
import X.C128000fM;
import X.C1FDK;
import X.C1FDM;
import X.C753602y4;
import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS29S2000000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2000000_34_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS29S2000000_34_I1 awS29S2000000_34_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(awS29S2000000_34_I1.s0);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(awS29S2000000_34_I1.s1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS29S2000000_34_I1 awS29S2000000_34_I1) {
        String str;
        C1FDM.LIZ.getClass();
        String strLIZJ = C1FDM.LIZJ();
        if (strLIZJ != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (C1FDK.LIZIZ(awS29S2000000_34_I1.s0)) {
                AwS5S1000100_34_I1 awS5S1000100_34_I1 = new AwS5S1000100_34_I1(awS29S2000000_34_I1.s0, jCurrentTimeMillis, 1);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZJ);
                sbLIZ.append("|u");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                JSONObject jSONObjectLJI = C1FDM.LJI(strLIZIZ);
                awS5S1000100_34_I1.invoke(jSONObjectLJI);
                ((Keva) C1FDM.LIZIZ.getValue()).storeString(strLIZIZ, C128000fM.I3(jSONObjectLJI));
            }
            if (C1FDK.LIZ(awS29S2000000_34_I1.s0) && (str = awS29S2000000_34_I1.s1) != null && str.length() != 0) {
                String str2 = awS29S2000000_34_I1.s1;
                AwS5S1000100_34_I1 awS5S1000100_34_I12 = new AwS5S1000100_34_I1(awS29S2000000_34_I1.s0, jCurrentTimeMillis, 2);
                String strLJ = C1FDM.LJ(strLIZJ, str2);
                JSONObject jSONObjectLJI2 = C1FDM.LJI(strLJ);
                awS5S1000100_34_I12.invoke(jSONObjectLJI2);
                ((Keva) C1FDM.LIZIZ.getValue()).storeString(strLJ, C128000fM.I3(jSONObjectLJI2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S2000000_34_I1 awS29S2000000_34_I1) {
        String str;
        C1FDM.LIZ.getClass();
        String strLIZJ = C1FDM.LIZJ();
        if (strLIZJ != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (C1FDK.LIZIZ(awS29S2000000_34_I1.s0)) {
                AwS5S1000100_34_I1 awS5S1000100_34_I1 = new AwS5S1000100_34_I1(awS29S2000000_34_I1.s0, jCurrentTimeMillis, 3);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZJ);
                sbLIZ.append("|u");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                JSONObject jSONObjectLJI = C1FDM.LJI(strLIZIZ);
                awS5S1000100_34_I1.invoke(jSONObjectLJI);
                ((Keva) C1FDM.LIZIZ.getValue()).storeString(strLIZIZ, C128000fM.I3(jSONObjectLJI));
            }
            if (C1FDK.LIZ(awS29S2000000_34_I1.s0) && (str = awS29S2000000_34_I1.s1) != null && str.length() != 0) {
                String str2 = awS29S2000000_34_I1.s1;
                AwS5S1000100_34_I1 awS5S1000100_34_I12 = new AwS5S1000100_34_I1(awS29S2000000_34_I1.s0, jCurrentTimeMillis, 4);
                String strLJ = C1FDM.LJ(strLIZJ, str2);
                JSONObject jSONObjectLJI2 = C1FDM.LJI(strLJ);
                awS5S1000100_34_I12.invoke(jSONObjectLJI2);
                ((Keva) C1FDM.LIZIZ.getValue()).storeString(strLJ, C128000fM.I3(jSONObjectLJI2));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
