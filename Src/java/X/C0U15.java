package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u15 {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public C0u15(String str, String str2, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u15)) {
            return false;
        }
        C0u15 c0u15 = (C0u15) obj;
        return Intrinsics.LJI(this.LIZ, c0u15.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u15.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0u15.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationTrackEvent(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
