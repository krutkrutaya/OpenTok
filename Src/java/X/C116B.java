package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C116B {
    public final String LIZ;
    public final C112J LIZIZ;
    public final Map<String, Object> LIZJ;

    public C116B(String str, C112J c112j, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = c112j;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116B)) {
            return false;
        }
        C116B c116b = (C116B) obj;
        return Intrinsics.LJI(this.LIZ, c116b.LIZ) && Intrinsics.LJI(this.LIZIZ, c116b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c116b.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashSnapshot(snapshotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentsResponse=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runtimeByInstanceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
