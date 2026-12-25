package X;

import android.content.res.Configuration;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125100JtE {
    public final EnumC125140JtI LIZ;
    public final Configuration LIZIZ;
    public final String LIZJ;

    public C125100JtE(EnumC125140JtI enumC125140JtI, Configuration configuration, String str) {
        this.LIZ = enumC125140JtI;
        this.LIZIZ = configuration;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125100JtE)) {
            return false;
        }
        C125100JtE c125100JtE = (C125100JtE) obj;
        return this.LIZ == c125100JtE.LIZ && Intrinsics.LJI(this.LIZIZ, c125100JtE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c125100JtE.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabSnapshotContext(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
