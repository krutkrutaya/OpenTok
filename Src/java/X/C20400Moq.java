package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Moq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20400Moq {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;

    public C20400Moq() {
        this(null, null, 7);
    }

    public C20400Moq(Set set, Set set2, int i) {
        set = (i & 1) != 0 ? 03D8.INSTANCE : set;
        set2 = (i & 2) != 0 ? 03D8.INSTANCE : set2;
        03D8 r0 = (i & 4) != 0 ? 03D8.INSTANCE : null;
        this.LIZ = set;
        this.LIZIZ = set2;
        this.LIZJ = r0;
    }

    public final boolean LIZ() {
        return (this.LIZ.isEmpty() ^ true) || (this.LIZIZ.isEmpty() ^ true) || (this.LIZJ.isEmpty() ^ true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20400Moq)) {
            return false;
        }
        C20400Moq c20400Moq = (C20400Moq) obj;
        return Intrinsics.LJI(this.LIZ, c20400Moq.LIZ) && Intrinsics.LJI(this.LIZIZ, c20400Moq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c20400Moq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagsFilter(allOf=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anyOf=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", noneOf=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
