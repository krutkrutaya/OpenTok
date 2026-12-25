package X;

import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGX {
    public final Set<C1GGW> LIZ;
    public final Map<C1GGW, Pattern> LIZIZ;

    public C1GGX() {
        this((Set) null, 3);
    }

    public C1GGX(Set set, int i) {
        this((Set<? extends C1GGW>) ((i & 1) != 0 ? 03BU.LJLZ(new C1GGW[]{C1GGW.BOLD, C1GGW.LINK}) : set), (i & 2) != 0 ? C1GGY.LJ : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1GGX(Set<? extends C1GGW> set, Map<C1GGW, Pattern> map) {
        this.LIZ = set;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GGX)) {
            return false;
        }
        C1GGX c1ggx = (C1GGX) obj;
        return Intrinsics.LJI(this.LIZ, c1ggx.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ggx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MarkdownParseConfig(enabledTags=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
