package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C406709rv extends AbstractC341309Sr {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;

    public C406709rv() {
        throw null;
    }

    public C406709rv(Map map, Map map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = "ttnet";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C406709rv)) {
            return false;
        }
        C406709rv c406709rv = (C406709rv) obj;
        return Intrinsics.LJI(this.LIZ, c406709rv.LIZ) && Intrinsics.LJI(this.LIZIZ, c406709rv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c406709rv.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportResponseTraffic(networkInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", featureInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stackName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
