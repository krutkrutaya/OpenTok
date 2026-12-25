package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10VT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;

    public C10VT(String str, String str2, String str3, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10VT)) {
            return false;
        }
        C10VT c10vt = (C10VT) obj;
        return Intrinsics.LJI(this.LIZ, c10vt.LIZ) && Intrinsics.LJI(this.LIZIZ, c10vt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10vt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10vt.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageInteractContext(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", queryMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imprId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
