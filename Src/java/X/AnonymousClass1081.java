package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1081, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1081 {
    public final C24115105w LIZ;
    public final EnumC206500yed LIZIZ;

    public AnonymousClass1081(C24115105w c24115105w, EnumC206500yed enumC206500yed) {
        this.LIZ = c24115105w;
        this.LIZIZ = enumC206500yed;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1081)) {
            return false;
        }
        AnonymousClass1081 anonymousClass1081 = (AnonymousClass1081) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1081.LIZ) && this.LIZIZ == anonymousClass1081.LIZIZ;
    }

    public final int hashCode() {
        C24115105w c24115105w = this.LIZ;
        return ((c24115105w == null ? 0 : c24115105w.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutProductUiState(viewState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quantitySyncState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
