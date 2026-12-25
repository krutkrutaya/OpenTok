package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0saN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134950saN {
    public final EnumC135410sb7 LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C134950saN(EnumC135410sb7 enumC135410sb7, boolean z, String str) {
        this.LIZ = enumC135410sb7;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134950saN)) {
            return false;
        }
        C134950saN c134950saN = (C134950saN) obj;
        return this.LIZ == c134950saN.LIZ && this.LIZIZ == c134950saN.LIZIZ && Intrinsics.LJI(this.LIZJ, c134950saN.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookStepDecorationItem(decorationState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isHighLightRunning=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conditionText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
