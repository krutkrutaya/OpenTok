package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207360vLk implements 054R {
    public final String LL;
    public final C207350vLj LLJJIJI;

    public C207360vLk(String str, C207350vLj c207350vLj) {
        this.LL = str;
        this.LLJJIJI = c207350vLj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207360vLk)) {
            return false;
        }
        C207360vLk c207360vLk = (C207360vLk) obj;
        return Intrinsics.LJI(this.LL, c207360vLk.LL) && Intrinsics.LJI(this.LLJJIJI, c207360vLk.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistorySearchHierarchyData(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", analyticsParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
