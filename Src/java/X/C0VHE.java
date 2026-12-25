package X;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGTriggerWeightExp;
import java.util.Map;

/* renamed from: X.0vHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHE implements 0K66 {
    public final String LIZ;

    public C0vHE(String str) {
        this.LIZ = str;
    }

    public final String LIZ() {
        Double d;
        04Oa r0;
        Fragment fragmentLIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filter(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(")...");
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("IntelligenceWeightFilter");
        if (TextUtils.isEmpty(this.LIZ)) {
            0Bc9.LIZ("IntelligenceWeightFilter");
            return "";
        }
        GuideOutPushUGTriggerWeightExp.LIZ.getClass();
        Map map = GuideOutPushUGTriggerWeightExp.LJI;
        if (map.isEmpty()) {
            0Bc9.LIZ("IntelligenceWeightFilter");
            return "";
        }
        String str = this.LIZ;
        if (str != null && (d = (Double) map.get(str)) != null) {
            double dDoubleValue = d.doubleValue();
            if (dDoubleValue < 1.0d) {
                double dNextDouble = 09Vm.LIZ(SystemClock.elapsedRealtime()).nextDouble(1.0d);
                if (((Boolean) GuideOutPushUGTriggerWeightExp.LJFF.getValue()).booleanValue() && (r0 = 03C4.LJFF()) != null && (fragmentLIZLLL = r0.LIZLLL()) != null) {
                    05XK r6 = new 05XK(fragmentLIZLLL);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("pitayaCheck(");
                    sbLIZ2.append(dNextDouble);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(dDoubleValue);
                    sbLIZ2.append(')');
                    r6.LJIIL(02y4.LIZIZ(sbLIZ2));
                    r6.LJIILIIL();
                }
                if (dNextDouble <= dDoubleValue) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("pass IntelligenceWeightFilter(");
                    sbLIZ3.append(dNextDouble);
                    sbLIZ3.append(", ");
                    sbLIZ3.append(dDoubleValue);
                    sbLIZ3.append(')');
                    02y4.LIZIZ(sbLIZ3);
                    0Bc9.LIZ("IntelligenceWeightFilter");
                    return "";
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("filtered by IntelligenceWeightFilter(");
                sbLIZ4.append(dNextDouble);
                sbLIZ4.append(", ");
                sbLIZ4.append(dDoubleValue);
                sbLIZ4.append(')');
                02y4.LIZIZ(sbLIZ4);
                0Bc9.LIZ("IntelligenceWeightFilter");
                return "scene_weight_control";
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("pass IntelligenceWeightFilter: ");
        sbLIZ5.append(this.LIZ);
        sbLIZ5.append(" weight >= 1.0!");
        02y4.LIZIZ(sbLIZ5);
        0Bc9.LIZ("IntelligenceWeightFilter");
        return "";
    }
}
