package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61950KVi {
    public final List<0Eoa> LIZ;
    public final List<0dVe> LIZIZ;

    public C61950KVi(List<? extends 0Eoa> list, List<0dVe> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61950KVi)) {
            return false;
        }
        C61950KVi c61950KVi = (C61950KVi) obj;
        return Intrinsics.LJI(this.LIZ, c61950KVi.LIZ) && Intrinsics.LJI(this.LIZIZ, c61950KVi.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnapshotReplacement(affectedMessages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pendingEffects=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
