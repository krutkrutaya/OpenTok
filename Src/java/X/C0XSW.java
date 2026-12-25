package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsW {
    public final boolean LIZ;
    public final List<String> LIZIZ;

    public C0XsW() {
        this(false, 03FD.INSTANCE);
    }

    public C0XsW(boolean z, List<String> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsW)) {
            return false;
        }
        C0XsW c0XsW = (C0XsW) obj;
        return this.LIZ == c0XsW.LIZ && Intrinsics.LJI(this.LIZIZ, c0XsW.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProbeTTSIntegrationConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", urlEnableList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
