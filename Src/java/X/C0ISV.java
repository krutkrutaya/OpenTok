package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSV implements 054R {
    public final String LL;
    public final String LLJJIJI;

    public C0iSV(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iSV)) {
            return false;
        }
        C0iSV c0iSV = (C0iSV) obj;
        return Intrinsics.LJI(this.LL, c0iSV.LL) && Intrinsics.LJI(this.LLJJIJI, c0iSV.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiChatPrivacyHierarchyData(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
