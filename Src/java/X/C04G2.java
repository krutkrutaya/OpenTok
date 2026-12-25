package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04G2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04G2 extends 02zD implements Function0<TabConfig> {
    public C04G2() {
        super(0);
    }

    public final Object invoke() {
        try {
            C020404Fd.LIZ.getClass();
            TabConfig tabConfig = (TabConfig) C020404Fd.LIZLLL.getValue();
            Boolean bool = tabConfig.isJsonIllegal;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                tabConfig = (TabConfig) 03PN.LIZ(((Keva) C020404Fd.LIZJ.getValue()).getString("tab_fcp_config_v2", C020404Fd.LIZIZ.toString()), TabConfig.class);
            }
            if (Intrinsics.LJI(tabConfig.isJsonIllegal, bool2)) {
                return tabConfig;
            }
            C020404Fd.LIZ(tabConfig);
            return tabConfig;
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getValue exception: ");
            sbLIZ.append(e);
            06BL.LIZ("tab_fcp_config_v2", 02y4.LIZIZ(sbLIZ));
            return C020404Fd.LIZIZ;
        }
    }
}
