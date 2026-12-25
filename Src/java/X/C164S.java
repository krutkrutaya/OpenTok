package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.164S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164S {
    public final List<Diamond> LIZ;
    public final C166D LIZIZ;

    public C164S(List<? extends Diamond> list, C166D c166d) {
        this.LIZ = list;
        this.LIZIZ = c166d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164S)) {
            return false;
        }
        C164S c164s = (C164S) obj;
        return Intrinsics.LJI(this.LIZ, c164s.LIZ) && Intrinsics.LJI(this.LIZIZ, c164s.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C166D c166d = this.LIZIZ;
        return iHashCode + (c166d == null ? 0 : c166d.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryProductDetailsOutput(productDetails=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
