package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192771JKk {
    public final String LIZ;
    public final boolean LIZIZ;

    public C192771JKk(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192771JKk)) {
            return false;
        }
        C192771JKk c192771JKk = (C192771JKk) obj;
        return Intrinsics.LJI(this.LIZ, c192771JKk.LIZ) && this.LIZIZ == c192771JKk.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicLayoutModelContainer(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasSplitLine=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
