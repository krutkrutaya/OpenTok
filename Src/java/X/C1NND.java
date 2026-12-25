package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NND extends C1NNF {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;

    public C1NND(String str, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NND)) {
            return false;
        }
        C1NND c1nnd = (C1NND) obj;
        return Intrinsics.LJI(this.LIZ, c1nnd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nnd.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FunctionCall(call=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", args=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
