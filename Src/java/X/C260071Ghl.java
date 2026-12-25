package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ghl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260071Ghl {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C260071Ghl(int i, String str, long j, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260071Ghl)) {
            return false;
        }
        C260071Ghl c260071Ghl = (C260071Ghl) obj;
        return this.LIZ == c260071Ghl.LIZ && Intrinsics.LJI(this.LIZIZ, c260071Ghl.LIZIZ) && this.LIZJ == c260071Ghl.LIZJ && this.LIZLLL == c260071Ghl.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollOptionData(optionIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voteCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
