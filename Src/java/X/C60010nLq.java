package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60010nLq {
    public final int LIZ;
    public final String LIZIZ;

    public C60010nLq(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60010nLq)) {
            return false;
        }
        C60010nLq c60010nLq = (C60010nLq) obj;
        return this.LIZ == c60010nLq.LIZ && Intrinsics.LJI(this.LIZIZ, c60010nLq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachFeedbackOutcome(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", feedbackId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
