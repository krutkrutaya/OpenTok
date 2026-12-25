package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAF {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C1KAF(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAF)) {
            return false;
        }
        C1KAF c1kaf = (C1KAF) obj;
        return this.LIZ == c1kaf.LIZ && this.LIZIZ == c1kaf.LIZIZ && Intrinsics.LJI(this.LIZJ, c1kaf.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionAppInfo(appId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", liveId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
