package X;

import com.bytedance.amg.minigameruntime.api.agame.AGamePackageConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C309501Kp {
    public final AGamePackageConfig LIZ;
    public final InterfaceC310601La LIZIZ;
    public final C311001Le LIZJ;
    public final C311001Le LIZLLL;

    public C309501Kp(AGamePackageConfig aGamePackageConfig, InterfaceC310601La interfaceC310601La, C311001Le c311001Le, C311001Le c311001Le2) {
        this.LIZ = aGamePackageConfig;
        this.LIZIZ = interfaceC310601La;
        this.LIZJ = c311001Le;
        this.LIZLLL = c311001Le2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C309501Kp)) {
            return false;
        }
        C309501Kp c309501Kp = (C309501Kp) obj;
        return Intrinsics.LJI(this.LIZ, c309501Kp.LIZ) && Intrinsics.LJI(this.LIZIZ, c309501Kp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c309501Kp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c309501Kp.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C311001Le c311001Le = this.LIZLLL;
        return iHashCode + (c311001Le == null ? 0 : c311001Le.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreparedAGamePackage(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entry=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coreScript=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", adapterScript=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
