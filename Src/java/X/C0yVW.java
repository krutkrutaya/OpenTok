package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVW {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C107540ZuM> LIZJ;

    public C0YVW(String str, String str2, List<C107540ZuM> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YVW)) {
            return false;
        }
        C0YVW c0yvw = (C0YVW) obj;
        return Intrinsics.LJI(this.LIZ, c0yvw.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yvw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yvw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolSpecification(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parameters=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
