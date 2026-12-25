package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09L9 {
    public final String LIZ;
    public final Map<String, List<String>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C09L9(String str, Map<String, ? extends List<String>> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09L9)) {
            return false;
        }
        C09L9 c09l9 = (C09L9) obj;
        return Intrinsics.LJI(this.LIZ, c09l9.LIZ) && Intrinsics.LJI(this.LIZIZ, c09l9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotTreeStructure(slotRoot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotChildren=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
