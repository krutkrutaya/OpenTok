package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSH extends C1TSG {
    public final Effect LIZ;
    public final boolean LIZIZ;

    public C1TSH(Effect effect, boolean z) {
        this.LIZ = effect;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSH)) {
            return false;
        }
        C1TSH c1tsh = (C1TSH) obj;
        return Intrinsics.LJI(this.LIZ, c1tsh.LIZ) && this.LIZIZ == c1tsh.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
