package X;

import com.bytedance.otis.optimise.system.render.unblock.RtUnblockManager;
import com.bytedance.otis.optimise.system.render.warmup.HwuiPipelineWarmUp;
import com.bytedance.otis.optimise.system.render.warmup.HwuiWarmUp;

/* renamed from: X.04HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HD {
    public static final int[] LIZ = {0, 1, 3, 5, 7};

    public static void LIZ() {
        int iIntValue;
        int i;
        try {
            iIntValue = ((Number) C04HF.LIZ.getValue()).intValue();
        } catch (Throwable unused) {
            iIntValue = 0;
        }
        if (03BU.LJJJI(iIntValue, LIZ) < 0 || (i = iIntValue & (-3)) == 0) {
            if (iIntValue != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("undeclared arm, running control instead, ab=");
                sbLIZ.append(iIntValue);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        boolean z = (i & 1) != 0;
        if ((i & 2) != 0) {
            HwuiPipelineWarmUp.warmUp(z);
        } else if (z) {
            HwuiWarmUp.warmUp();
        }
        if ((i & 4) != 0) {
            System.nanoTime();
            String.valueOf(RtUnblockManager.enable());
            System.nanoTime();
        }
    }
}
