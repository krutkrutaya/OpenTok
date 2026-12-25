package X;

import com.byted.cast.common.source.ServiceInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KF9 extends C0KF8 {
    public final ServiceInfo LIZ;
    public final int LIZIZ;

    public C0KF9(ServiceInfo serviceInfo, int i) {
        this.LIZ = serviceInfo;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KF9)) {
            return false;
        }
        C0KF9 c0kf9 = (C0KF9) obj;
        return Intrinsics.LJI(this.LIZ, c0kf9.LIZ) && this.LIZIZ == c0kf9.LIZIZ;
    }

    public final int hashCode() {
        ServiceInfo serviceInfo = this.LIZ;
        return ((serviceInfo == null ? 0 : serviceInfo.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Connected(serviceInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
