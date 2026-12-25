package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214810vft implements 0M8B {
    public final int LIZ;
    public final 0M81 LIZIZ;

    public C214810vft(int i, 0M81 r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public final int LIZ(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(this.LIZ, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214810vft)) {
            return false;
        }
        C214810vft c214810vft = (C214810vft) obj;
        return this.LIZ == c214810vft.LIZ && Intrinsics.LJI(this.LIZIZ, c214810vft.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SolidRes(attr=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
