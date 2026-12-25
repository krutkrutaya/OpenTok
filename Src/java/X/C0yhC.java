package X;

import com.google.gson.k;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHC {
    public final Map<String, k> LIZ;
    public final List<String> LIZIZ;

    public C0YHC(Map<String, ? extends k> map, List<String> list) {
        this.LIZ = map;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHC)) {
            return false;
        }
        C0YHC c0yhc = (C0YHC) obj;
        return Intrinsics.LJI(this.LIZ, c0yhc.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yhc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExperimentMergeResult(values=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conflictKeys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
