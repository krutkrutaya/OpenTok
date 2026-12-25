package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19u9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19u9 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL = "text";

    public C19u9(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19u9)) {
            return false;
        }
        C19u9 c19u9 = (C19u9) obj;
        return this.LIZ == c19u9.LIZ && Intrinsics.LJI(this.LIZIZ, c19u9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19u9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c19u9.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClarificationReceiveMobOverride(round=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messageContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
