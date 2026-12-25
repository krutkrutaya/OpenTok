package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2609610tJ implements InterfaceC2608910tC {
    public final e7 LL;
    public final C2609310tG LLJJIJI;
    public final Message LLJJIJIIJIL;
    public int LLJJIJIL;
    public final k6 LLJJJ;
    public int LLJJJIL;

    public C2609610tJ(e7 e7Var, C2609310tG c2609310tG, Message message, int i, k6 k6Var) {
        this.LL = e7Var;
        this.LLJJIJI = c2609310tG;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = i;
        this.LLJJJ = k6Var;
        this.LLJJJIL = C2608310t6.LIZ();
    }

    public /* synthetic */ C2609610tJ(e7 e7Var, Message message, k6 k6Var, int i) {
        this((i & 1) != 0 ? null : e7Var, (i & 2) != 0 ? new C2609310tG(0) : null, message, 0, (i & 16) == 0 ? k6Var : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2609610tJ)) {
            return false;
        }
        C2609610tJ c2609610tJ = (C2609610tJ) obj;
        return Intrinsics.LJI(this.LL, c2609610tJ.LL) && Intrinsics.LJI(this.LLJJIJI, c2609610tJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2609610tJ.LLJJIJIIJIL) && this.LLJJIJIL == c2609610tJ.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c2609610tJ.LLJJJ);
    }

    @Override // X.InterfaceC2608910tC
    public final int getMessageTopMargin() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        e7 e7Var = this.LL;
        int iHashCode = (((((((e7Var == null ? 0 : e7Var.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31;
        k6 k6Var = this.LLJJJ;
        return iHashCode + (k6Var != null ? k6Var.hashCode() : 0);
    }

    @Override // X.InterfaceC2608910tC
    public final String retrieveIncrementalId() {
        return this.LLJJIJIIJIL.uuid;
    }

    @Override // X.InterfaceC2608910tC
    public final void setMessageTopMargin(int i) {
        this.LLJJJIL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerMessage(commonInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", bubbleLayoutStyle=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", retryMessageConfig=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
