package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188700iSp implements 054R {
    public final 0vJf LL;

    public C188700iSp(0vJf r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C188700iSp) && Intrinsics.LJI(this.LL, ((C188700iSp) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupChatHierarchyData(groupSessionInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
