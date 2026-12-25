package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64270YGd {
    public final Object LIZ;
    public final HashMap<String, Object> LIZIZ;

    public C64270YGd(Object obj, HashMap<String, Object> map) {
        this.LIZ = obj;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64270YGd)) {
            return false;
        }
        C64270YGd c64270YGd = (C64270YGd) obj;
        return Intrinsics.LJI(this.LIZ, c64270YGd.LIZ) && Intrinsics.LJI(this.LIZIZ, c64270YGd.LIZIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        return ((obj == null ? 0 : obj.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcContentContextBean(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", observers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
