package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189531Lle {
    public final List<String> LIZ;
    public final String LIZIZ;

    public C189531Lle(List<String> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189531Lle)) {
            return false;
        }
        C189531Lle c189531Lle = (C189531Lle) obj;
        return Intrinsics.LJI(this.LIZ, c189531Lle.LIZ) && Intrinsics.LJI(this.LIZIZ, c189531Lle.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicFeedLynxExtras(awemeIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerGid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
