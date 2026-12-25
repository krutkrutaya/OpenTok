package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214100vek implements 054R {
    public final String LL;
    public final int LLJJIJI;

    public C214100vek(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214100vek)) {
            return false;
        }
        C214100vek c214100vek = (C214100vek) obj;
        return Intrinsics.LJI(this.LL, c214100vek.LL) && this.LLJJIJI == c214100vek.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageGroupHierarchyData(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
