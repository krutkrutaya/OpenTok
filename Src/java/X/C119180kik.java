package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119180kik {
    public final List<C120010kk5> LIZ;
    public final SeaPdpStateKeyBuilder LIZIZ;

    public C119180kik() {
        this(null, null);
    }

    public C119180kik(List<C120010kk5> list, SeaPdpStateKeyBuilder seaPdpStateKeyBuilder) {
        this.LIZ = list;
        this.LIZIZ = seaPdpStateKeyBuilder;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119180kik)) {
            return false;
        }
        C119180kik c119180kik = (C119180kik) obj;
        return Intrinsics.LJI(this.LIZ, c119180kik.LIZ) && Intrinsics.LJI(this.LIZIZ, c119180kik.LIZIZ);
    }

    public final int hashCode() {
        List<C120010kk5> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = this.LIZIZ;
        return iHashCode + (seaPdpStateKeyBuilder != null ? seaPdpStateKeyBuilder.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarVO(buttons=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataKeyBuilder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
