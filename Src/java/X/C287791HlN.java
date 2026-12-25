package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287791HlN {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C287791HlN() {
        this("", "", "");
    }

    public C287791HlN(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287791HlN)) {
            return false;
        }
        C287791HlN c287791HlN = (C287791HlN) obj;
        return Intrinsics.LJI(this.LIZ, c287791HlN.LIZ) && Intrinsics.LJI(this.LIZIZ, c287791HlN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c287791HlN.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AMusicAudioRatioInfo(speechRatio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", singRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
