package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159520tXk implements InterfaceC159600tXs {
    public final 1CB1 LIZ;
    public final List<String> LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final long LJI;

    public C159520tXk(1CB1 r1, List<String> list, long j, boolean z, boolean z2, String str, long j2) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str;
        this.LJI = j2;
    }

    @Override // X.InterfaceC159600tXs
    public final String LIZ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159520tXk)) {
            return false;
        }
        C159520tXk c159520tXk = (C159520tXk) obj;
        return this.LIZ == c159520tXk.LIZ && Intrinsics.LJI(this.LIZIZ, c159520tXk.LIZIZ) && this.LIZJ == c159520tXk.LIZJ && this.LIZLLL == c159520tXk.LIZLLL && this.LJ == c159520tXk.LJ && Intrinsics.LJI(this.LJFF, c159520tXk.LJFF) && this.LJI == c159520tXk.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Matching(matchType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userAvatarUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deadlineMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canceling=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isTicketReady=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", guestRequestId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", matchingDeadlineMonotonicMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
