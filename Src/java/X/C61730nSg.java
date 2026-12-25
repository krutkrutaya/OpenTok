package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61730nSg {
    public final CharSequence LIZ;
    public final List<12Lt> LIZIZ;

    public C61730nSg(CharSequence charSequence, List<12Lt> list) {
        this.LIZ = charSequence;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61730nSg)) {
            return false;
        }
        C61730nSg c61730nSg = (C61730nSg) obj;
        return Intrinsics.LJI(this.LIZ, c61730nSg.LIZ) && Intrinsics.LJI(this.LIZIZ, c61730nSg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorSegmentLayout(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", segmentWidths=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
