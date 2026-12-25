package X;

import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u65 {
    public final int LIZ;
    public final Material LIZIZ;

    public C0u65(int i, Material material) {
        this.LIZ = i;
        this.LIZIZ = material;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u65)) {
            return false;
        }
        C0u65 c0u65 = (C0u65) obj;
        return this.LIZ == c0u65.LIZ && Intrinsics.LJI(this.LIZIZ, c0u65.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IndexedMaterial(originalIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", material=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
