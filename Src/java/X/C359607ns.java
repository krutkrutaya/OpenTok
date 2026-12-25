package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C359607ns {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C359607ns(int i, long j, long j2, long j3, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C359607ns)) {
            return false;
        }
        C359607ns c359607ns = (C359607ns) obj;
        return this.LIZ == c359607ns.LIZ && this.LIZIZ == c359607ns.LIZIZ && this.LIZJ == c359607ns.LIZJ && Intrinsics.LJI(this.LIZLLL, c359607ns.LIZLLL) && this.LJ == c359607ns.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowRecord(ruleId64=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showUptime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showWall=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showLaunchSessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", payloadLen=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
