package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0Xt8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xt8 implements InterfaceC34200NQm {
    public final JSONArray LIZ;

    public C0Xt8(JSONArray jSONArray) {
        this.LIZ = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Xt8) && Intrinsics.LJI(this.LIZ, ((C0Xt8) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArrayValue(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
