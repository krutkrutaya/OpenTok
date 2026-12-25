package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2502910c6 {
    public final String LIZ;
    public final String LIZIZ;

    public C2502910c6(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2502910c6)) {
            return false;
        }
        C2502910c6 c2502910c6 = (C2502910c6) obj;
        return Intrinsics.LJI(this.LIZ, c2502910c6.LIZ) && Intrinsics.LJI(this.LIZIZ, c2502910c6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTimelineItem(timeLabel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
