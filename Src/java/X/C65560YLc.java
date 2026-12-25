package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65560YLc<T> {
    public final T LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public C65560YLc() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C65560YLc(Object obj) {
        Map<String, Object> mapLJII = 02y9.LJII();
        this.LIZ = obj;
        this.LIZIZ = null;
        this.LIZJ = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65560YLc)) {
            return false;
        }
        C65560YLc c65560YLc = (C65560YLc) obj;
        return Intrinsics.LJI(this.LIZ, c65560YLc.LIZ) && Intrinsics.LJI(this.LIZIZ, c65560YLc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c65560YLc.LIZJ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolResponse(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gotoNode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stateUpdates=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
