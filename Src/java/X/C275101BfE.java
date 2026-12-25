package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275101BfE implements 06Kn {
    public final 07Pa<List<07QX>> LL;
    public final 07Pa<List<User>> LLJJIJI;

    public C275101BfE() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C275101BfE(int i) {
        07SG r0 = 07SG.LIZ;
        this(r0, r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C275101BfE(07Pa<? extends List<? extends 07QX>> r1, 07Pa<? extends List<? extends User>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275101BfE)) {
            return false;
        }
        C275101BfE c275101BfE = (C275101BfE) obj;
        return Intrinsics.LJI(this.LL, c275101BfE.LL) && Intrinsics.LJI(this.LLJJIJI, c275101BfE.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FacebookMaFWidgetVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
