package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24160107p {
    public final C24115105w LIZ;
    public final EnumC206500yed LIZIZ;

    public C24160107p() {
        this(0);
    }

    public /* synthetic */ C24160107p(int i) {
        this(null, EnumC206500yed.IDLE);
    }

    public C24160107p(C24115105w c24115105w, EnumC206500yed enumC206500yed) {
        this.LIZ = c24115105w;
        this.LIZIZ = enumC206500yed;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24160107p)) {
            return false;
        }
        C24160107p c24160107p = (C24160107p) obj;
        return Intrinsics.LJI(this.LIZ, c24160107p.LIZ) && this.LIZIZ == c24160107p.LIZIZ;
    }

    public final int hashCode() {
        C24115105w c24115105w = this.LIZ;
        return ((c24115105w == null ? 0 : c24115105w.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutProductInfoState(viewState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quantitySyncState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
