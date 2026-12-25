package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259990xdn extends AbstractC260040xds {
    public final C260000xdo LIZJ;
    public final AbstractC259410xcr LIZLLL;

    public C259990xdn(C260000xdo c260000xdo, AbstractC259410xcr abstractC259410xcr) {
        super(null, c260000xdo, 1);
        this.LIZJ = c260000xdo;
        this.LIZLLL = abstractC259410xcr;
    }

    @Override // X.AbstractC260040xds
    public final C260000xdo LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259990xdn)) {
            return false;
        }
        C259990xdn c259990xdn = (C259990xdn) obj;
        return Intrinsics.LJI(this.LIZJ, c259990xdn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c259990xdn.LIZLLL);
    }

    public final int hashCode() {
        C260000xdo c260000xdo = this.LIZJ;
        return ((c260000xdo == null ? 0 : c260000xdo.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("On(iconRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cameraLayoutType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
