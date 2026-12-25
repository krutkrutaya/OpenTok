package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJQ {
    public final InterfaceC93140CGw LIZ;
    public final String LIZIZ;

    public C0CJQ(InterfaceC93140CGw interfaceC93140CGw, String str) {
        this.LIZ = interfaceC93140CGw;
        this.LIZIZ = str;
    }

    public final void LIZ(String str, Map<String, ? extends Object> map) {
        this.LIZ.LIZ(this.LIZIZ, str, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CJQ)) {
            return false;
        }
        C0CJQ c0cjq = (C0CJQ) obj;
        return Intrinsics.LJI(this.LIZ, c0cjq.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cjq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExecutionScope(checker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
