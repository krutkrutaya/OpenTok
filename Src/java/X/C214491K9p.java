package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214491K9p {
    public final List<C1K85> LIZ;
    public final C1KCV LIZIZ;

    public C214491K9p(List<C1K85> list, C1KCV c1kcv) {
        this.LIZ = list;
        this.LIZIZ = c1kcv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214491K9p)) {
            return false;
        }
        C214491K9p c214491K9p = (C214491K9p) obj;
        return Intrinsics.LJI(this.LIZ, c214491K9p.LIZ) && this.LIZIZ == c214491K9p.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PartySnapshot(invitations=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", interactionResumeState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
