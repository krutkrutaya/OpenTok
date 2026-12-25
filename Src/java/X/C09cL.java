package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CL extends 04l9 {
    public final AssemViewModel<?> LIZJ;

    public C09CL(AssemViewModel<?> assemViewModel) {
        this.LIZJ = assemViewModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09CL) && Intrinsics.LJI(this.LIZJ, ((C09CL) obj).LIZJ);
    }

    public final int hashCode() {
        AssemViewModel<?> assemViewModel = this.LIZJ;
        if (assemViewModel == null) {
            return 0;
        }
        return assemViewModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewModelSubscribePerformanceParams(vm=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
