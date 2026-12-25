package com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.trace;

import X.02zH;
import X.03Tx;
import X.05xA;
import X.05xg;
import X.0FBe;
import X.0K0S;
import X.0XRT;
import X.0tpP;
import X.C233861Fga;
import X.C235661FjU;
import X.C753602y4;
import X.EnumC233871Fgb;
import com.bytedance.aigc.proto.Level;
import com.ss.android.ugc.aweme.aigc.aicreation.trace.IAICreationTrace;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AICreationTaskTraceImpl implements IAICreationTrace {
    @Override // com.ss.android.ugc.aweme.aigc.aicreation.trace.IAICreationTrace
    public final void LIZ(String str, Map<String, String> map, 0tpP r13, Level level) {
        02zH r0 = 0K0S.LIZ;
        String str2 = r13.LIZ;
        String str3 = r13.LIZIZ;
        String str4 = r13.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r13.LJ);
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0K0S.LIZJ(level.toString(), str2, str3, str4, r13.LIZLLL, System.currentTimeMillis(), strLIZIZ, map);
        if (0XRT.LIZ[level.ordinal()] == 1) {
            0FBe r1 = 0FBe.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(map);
            05xg.LJIIIIZZ(r1, "AICreationTraceImpl", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        0FBe r12 = 0FBe.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(", ");
        sbLIZ3.append(map);
        05xg.LJIILL(r12, "AICreationTraceImpl", C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // com.ss.android.ugc.aweme.aigc.aicreation.trace.IAICreationTrace
    public final void LIZIZ(String str, Map<String, String> map, C235661FjU c235661FjU, Level level) {
        String type;
        String source;
        if (03Tx.LIZ(c235661FjU.LJIIIZ)) {
            String str2 = C233861Fga.LIZ;
            type = C233861Fga.LIZ(c235661FjU.LJI);
        } else {
            type = EnumC233871Fgb.FLOW.getType();
        }
        String str3 = c235661FjU.LJIIIZ;
        if (!03Tx.LIZ(str3) || str3 == null) {
            str3 = c235661FjU.LIZ;
        }
        Source source2 = c235661FjU.LJIIL;
        if (source2 == null || (source = source2.getSource()) == null) {
            source = "";
        }
        String str4 = C233861Fga.LIZ;
        String strLIZ = C233861Fga.LIZ(c235661FjU.LJI);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(String.valueOf(05xA.LJFF.LIZ).toLowerCase(Locale.ROOT));
        sbLIZ.append('.');
        sbLIZ.append(type);
        sbLIZ.append('.');
        LIZ(str, map, new 0tpP(str3, source, strLIZ, C753602y4.LIZIZ(sbLIZ)), level);
    }
}
