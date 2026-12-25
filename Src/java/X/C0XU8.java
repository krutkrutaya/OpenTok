package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xu8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xu8 {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public C0Xu8(String str, String str2, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xu8)) {
            return false;
        }
        C0Xu8 c0Xu8 = (C0Xu8) obj;
        return Intrinsics.LJI(this.LIZ, c0Xu8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xu8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xu8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingEducation(creatorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", packageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mobProps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
