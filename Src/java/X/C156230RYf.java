package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156230RYf implements C0RYN {
    public final List<0eY3> LIZ;

    public C156230RYf(List<0eY3> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C156230RYf) && Intrinsics.LJI(this.LIZ, ((C156230RYf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DisplayAtTitle(frames=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
