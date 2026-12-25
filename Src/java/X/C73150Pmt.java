package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73150Pmt {
    public final String LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;

    public C73150Pmt(Set set, Set set2, String str) {
        this.LIZ = str;
        this.LIZIZ = set;
        this.LIZJ = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C73150Pmt)) {
            return false;
        }
        C73150Pmt c73150Pmt = (C73150Pmt) obj;
        return Intrinsics.LJI(this.LIZ, c73150Pmt.LIZ) && Intrinsics.LJI(this.LIZIZ, c73150Pmt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c73150Pmt.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotRuleMatcher(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", whitelistComponentKeys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blacklistComponentKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
