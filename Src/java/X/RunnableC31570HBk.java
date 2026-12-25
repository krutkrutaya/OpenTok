package X;

import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Pair;

/* renamed from: X.0HBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC31570HBk implements Runnable {
    public final /* synthetic */ SpecActPendantManager LL;

    public RunnableC31570HBk(SpecActPendantManager specActPendantManager) {
        this.LL = specActPendantManager;
    }

    public final void LIZ() {
        0BTW.LJJIFFI(1, 02y9.LJIILJJIL(new Pair[]{new Pair("material_type", "normal")}), (Integer) null, Integer.valueOf(BasePendantManager.LJIILLIIL(this.LL)), this.LL.LJJIIJ(), String.valueOf(this.LL.LJIIL().getNormalPendantSubType()), 64);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SpecActPendantManager@5601.mobPendantWillShow$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecActPendantManager@5601.mobPendantWillShow$2");
        }
        02xm.LIZIZ("SpecActPendantManager@5601.mobPendantWillShow$2");
    }
}
