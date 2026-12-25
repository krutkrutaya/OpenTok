package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204831JoR {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C204831JoR(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204831JoR)) {
            return false;
        }
        C204831JoR c204831JoR = (C204831JoR) obj;
        return this.LIZ == c204831JoR.LIZ && Intrinsics.LJI(this.LIZIZ, c204831JoR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c204831JoR.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Descriptor(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", giftName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", primaryUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
