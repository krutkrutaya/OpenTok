package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173240tv2 {
    public final long LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C173240tv2(long j, String str, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173240tv2)) {
            return false;
        }
        C173240tv2 c173240tv2 = (C173240tv2) obj;
        return this.LIZ == c173240tv2.LIZ && Intrinsics.LJI(this.LIZIZ, c173240tv2.LIZIZ) && this.LIZJ == c173240tv2.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtCardPowerItem(thoughtId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
