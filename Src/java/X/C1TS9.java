package X;

import com.byted.cast.common.source.ServiceInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TS9 extends 0KF8 {
    public final ServiceInfo LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1TS9(ServiceInfo serviceInfo, int i, int i2) {
        this.LIZ = serviceInfo;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TS9)) {
            return false;
        }
        C1TS9 c1ts9 = (C1TS9) obj;
        return Intrinsics.LJI(this.LIZ, c1ts9.LIZ) && this.LIZIZ == c1ts9.LIZIZ && this.LIZJ == c1ts9.LIZJ;
    }

    public final int hashCode() {
        ServiceInfo serviceInfo = this.LIZ;
        return ((((serviceInfo == null ? 0 : serviceInfo.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Disconnect(serviceInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", what=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
