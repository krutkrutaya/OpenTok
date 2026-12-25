package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151480t2m {
    public final 000q LIZ;
    public final Map<String, 01MY> LIZIZ;

    public C151480t2m(000q r1, Map<String, 01MY> map) {
        this.LIZ = r1;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151480t2m)) {
            return false;
        }
        C151480t2m c151480t2m = (C151480t2m) obj;
        return Intrinsics.LJI(this.LIZ, c151480t2m.LIZ) && Intrinsics.LJI(this.LIZIZ, c151480t2m.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxLinkContent(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inlineContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
