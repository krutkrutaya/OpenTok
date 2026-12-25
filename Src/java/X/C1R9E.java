package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R9E extends C1R9I {
    public final String LIZ;

    public C1R9E(String str) {
        this.LIZ = str;
    }

    @Override // X.C1R9I
    public final int LIZ() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1R9E) && Intrinsics.LJI(this.LIZ, ((C1R9E) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryTitleItemData(timeRange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
