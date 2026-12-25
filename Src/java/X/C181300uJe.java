package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0uJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181300uJe {
    public final 1RKI LIZ;
    public final JSONObject LIZIZ;
    public final Map<Integer, 0XsE> LIZJ;

    public C181300uJe(1RKI r1, JSONObject jSONObject, Map<Integer, 0XsE> map) {
        this.LIZ = r1;
        this.LIZIZ = jSONObject;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181300uJe)) {
            return false;
        }
        C181300uJe c181300uJe = (C181300uJe) obj;
        return Intrinsics.LJI(this.LIZ, c181300uJe.LIZ) && Intrinsics.LJI(this.LIZIZ, c181300uJe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c181300uJe.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgenOneBigThreeSmallRuntimeSnapshot(renderSnapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotStates=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
