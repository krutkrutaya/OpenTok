package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bZX {
    public static final /* synthetic */ int LJ = 0;
    public final 07DB LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Object LIZLLL;

    public C0bZX(07DB r1, String str, Map<String, ? extends Object> map, Object obj) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0bZX)) {
            return false;
        }
        C0bZX c0bZX = (C0bZX) obj;
        return this.LIZ == c0bZX.LIZ && Intrinsics.LJI(this.LIZIZ, c0bZX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0bZX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0bZX.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Object obj = this.LIZLLL;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchFeedBubbleRequest(reqState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userActions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", triggerAction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
