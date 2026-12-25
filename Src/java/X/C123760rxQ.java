package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123760rxQ {
    public static final /* synthetic */ int LIZLLL = 0;
    public final boolean LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C123760rxQ(boolean z, int i, String str) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123760rxQ)) {
            return false;
        }
        C123760rxQ c123760rxQ = (C123760rxQ) obj;
        return this.LIZ == c123760rxQ.LIZ && this.LIZIZ == c123760rxQ.LIZIZ && Intrinsics.LJI(this.LIZJ, c123760rxQ.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecutorResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
