package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61980Y7i {
    public final boolean LIZ;
    public final List<1KJt> LIZIZ;

    public C61980Y7i() {
        this(0);
    }

    public C61980Y7i(int i) {
        this(false, 03FD.INSTANCE);
    }

    public C61980Y7i(boolean z, List<1KJt> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61980Y7i)) {
            return false;
        }
        C61980Y7i c61980Y7i = (C61980Y7i) obj;
        return this.LIZ == c61980Y7i.LIZ && Intrinsics.LJI(this.LIZIZ, c61980Y7i.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickInvitePreferenceUiState(showV2Row=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chips=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
