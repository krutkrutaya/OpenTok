package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.core.AssemSupervisor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131160QZu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0EHE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131160QZu(0EHE r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainPartsWithGlobalCustomAssem] new custom global assem");
        this.LL.LJJIJLIJ(false);
        this.LL.LJJJ();
        AssemSupervisor assemSupervisorLJJIZ = this.LL.LJJIZ();
        if (assemSupervisorLJJIZ != null) {
            1PzS.LJ(assemSupervisorLJJIZ, (ViewGroup) this.LL.LLJZIJLIL.getValue(), 1PzS.LIZIZ(assemSupervisorLJJIZ, 1));
        }
        AssemSupervisor assemSupervisorLJJIZ2 = this.LL.LJJIZ();
        if (assemSupervisorLJJIZ2 != null) {
            1PzS.LJ(assemSupervisorLJJIZ2, (ViewGroup) this.LL.LLL.getValue(), 1PzS.LIZIZ(assemSupervisorLJJIZ2, 2));
        }
        AssemSupervisor assemSupervisorLJJIZ3 = this.LL.LJJIZ();
        if (assemSupervisorLJJIZ3 != null) {
            1PzS.LJ(assemSupervisorLJJIZ3, (ViewGroup) this.LL.LLLF.getValue(), 1PzS.LIZIZ(assemSupervisorLJJIZ3, 3));
        }
        return Unit.LIZ;
    }
}
