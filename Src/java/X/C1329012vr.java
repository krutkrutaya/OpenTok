package X;

import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.12vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1329012vr {
    public final long LIZ;

    public C1329012vr(long j) {
        this.LIZ = j;
        if (j > 0) {
            return;
        }
        "runtimeAttemptId must be positive".toString();
        throw new IllegalArgumentException("runtimeAttemptId must be positive");
    }

    public final C1329012vr LIZ() {
        long j = this.LIZ;
        if (j < LongCompanionObject.MAX_VALUE) {
            return new C1329012vr(j + 1);
        }
        "runtimeAttemptId overflow".toString();
        throw new IllegalStateException("runtimeAttemptId overflow");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1329012vr) && this.LIZ == ((C1329012vr) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRuntimeAttemptId(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
