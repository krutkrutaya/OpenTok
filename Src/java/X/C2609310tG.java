package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2609310tG {
    public boolean LIZ;
    public final Message LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C2609310tG() {
        this(0);
    }

    public C2609310tG(int i) {
        this.LIZ = false;
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2609310tG)) {
            return false;
        }
        C2609310tG c2609310tG = (C2609310tG) obj;
        return this.LIZ == c2609310tG.LIZ && Intrinsics.LJI(this.LIZIZ, c2609310tG.LIZIZ) && this.LIZJ == c2609310tG.LIZJ && this.LIZLLL == c2609310tG.LIZLLL && this.LJ == c2609310tG.LJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Message message = this.LIZIZ;
        return ((((((iT2 + (message == null ? 0 : message.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraInfo(showNewInteraction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showRegenerateIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showQuickFollow=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLastMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
