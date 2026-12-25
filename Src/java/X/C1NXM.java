package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NXM implements C1NXR {
    public final String LIZ;
    public final C1NXQ LIZIZ;

    public C1NXM(String str, C1NXQ c1nxq) {
        this.LIZ = str;
        this.LIZIZ = c1nxq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NXM)) {
            return false;
        }
        C1NXM c1nxm = (C1NXM) obj;
        return Intrinsics.LJI(this.LIZ, c1nxm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nxm.LIZIZ);
    }

    @Override // X.C1NXR
    public final String getNodeId() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Divider(nodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
