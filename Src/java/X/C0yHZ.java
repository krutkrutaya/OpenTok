package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHZ {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0YHZ(String str, Map<String, ? extends Object> map, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHZ)) {
            return false;
        }
        C0YHZ c0yhz = (C0YHZ) obj;
        return Intrinsics.LJI(this.LIZ, c0yhz.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yhz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yhz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yhz.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenUIActionFunctionCall(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", args=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", surfaceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", componentId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
