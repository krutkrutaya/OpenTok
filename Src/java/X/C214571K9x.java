package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214571K9x {
    public final List<C1KA9> LIZ;
    public final C1K9Z LIZIZ;

    public C214571K9x(List<C1KA9> list, C1K9Z c1k9z) {
        this.LIZ = list;
        this.LIZIZ = c1k9z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214571K9x)) {
            return false;
        }
        C214571K9x c214571K9x = (C214571K9x) obj;
        return Intrinsics.LJI(this.LIZ, c214571K9x.LIZ) && Intrinsics.LJI(this.LIZIZ, c214571K9x.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1K9Z c1k9z = this.LIZIZ;
        return iHashCode + (c1k9z == null ? 0 : c1k9z.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LobbyPlayerListChangedPayload(changes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
