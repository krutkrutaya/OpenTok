package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165520tia {
    public final String LIZ;
    public final List<1CA6> LIZIZ;
    public final Map<String, C58360nFh> LIZJ;

    public C165520tia() {
        this(0);
    }

    public C165520tia(int i) {
        this("", 03FD.INSTANCE, 02y9.LJII());
    }

    public C165520tia(String str, List<1CA6> list, Map<String, C58360nFh> map) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165520tia)) {
            return false;
        }
        C165520tia c165520tia = (C165520tia) obj;
        return Intrinsics.LJI(this.LIZ, c165520tia.LIZ) && Intrinsics.LJI(this.LIZIZ, c165520tia.LIZIZ) && Intrinsics.LJI(this.LIZJ, c165520tia.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlowRegistrySnapshot(ownerUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", terminalHandles=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ownedAttempts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
