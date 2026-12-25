package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57480Xqa {
    public final String LIZ;
    public final long LIZIZ;

    public C57480Xqa(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57480Xqa)) {
            return false;
        }
        C57480Xqa c57480Xqa = (C57480Xqa) obj;
        return Intrinsics.LJI(this.LIZ, c57480Xqa.LIZ) && this.LIZIZ == c57480Xqa.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareCandidateRef(candidateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
