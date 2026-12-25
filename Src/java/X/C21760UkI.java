package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21760UkI implements 054R {
    public final 0PJy LL;

    public C21760UkI(0PJy r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C21760UkI) && Intrinsics.LJI(this.LL, ((C21760UkI) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasicHierarchyData(qualityData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
