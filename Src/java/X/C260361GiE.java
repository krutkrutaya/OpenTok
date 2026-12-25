package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260361GiE extends AbstractC260521GiU {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final boolean LIZJ;

    public C260361GiE(String str, Map<String, String> map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260361GiE)) {
            return false;
        }
        C260361GiE c260361GiE = (C260361GiE) obj;
        return Intrinsics.LJI(this.LIZ, c260361GiE.LIZ) && Intrinsics.LJI(this.LIZIZ, c260361GiE.LIZIZ) && this.LIZJ == c260361GiE.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocalVideo(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUploading=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
