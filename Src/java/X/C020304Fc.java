package X;

import com.ss.android.ugc.aweme.specialplus.SpecialPlusConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C020304Fc {
    public final SpecialPlusConfig LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C020304Fc(SpecialPlusConfig specialPlusConfig, boolean z, boolean z2) {
        this.LIZ = specialPlusConfig;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C020304Fc)) {
            return false;
        }
        C020304Fc c020304Fc = (C020304Fc) obj;
        return Intrinsics.LJI(this.LIZ, c020304Fc.LIZ) && this.LIZIZ == c020304Fc.LIZIZ && this.LIZJ == c020304Fc.LIZJ;
    }

    public final int hashCode() {
        SpecialPlusConfig specialPlusConfig = this.LIZ;
        return ((((specialPlusConfig == null ? 0 : specialPlusConfig.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigSnapshot(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quickPromo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
