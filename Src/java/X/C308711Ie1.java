package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ie1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308711Ie1 implements InterfaceC307841Icc {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C308711Ie1(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C308711Ie1)) {
            return false;
        }
        C308711Ie1 c308711Ie1 = (C308711Ie1) obj;
        return Intrinsics.LJI(this.LIZ, c308711Ie1.LIZ) && this.LIZIZ == c308711Ie1.LIZIZ && this.LIZJ == c308711Ie1.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryPlayProgressParam(sourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
