package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152360t5w implements InterfaceC152380t5y {
    public final List<String> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C152360t5w(List list, long j, boolean z, String str) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = j;
    }

    @Override // X.InterfaceC152380t5y
    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152360t5w)) {
            return false;
        }
        C152360t5w c152360t5w = (C152360t5w) obj;
        return Intrinsics.LJI(this.LIZ, c152360t5w.LIZ) && this.LIZIZ == c152360t5w.LIZIZ && Intrinsics.LJI(this.LIZJ, c152360t5w.LIZJ) && this.LIZLLL == c152360t5w.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Matching(userAvatarUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canceling=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", guestRequestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", matchingDeadlineMonotonicMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
