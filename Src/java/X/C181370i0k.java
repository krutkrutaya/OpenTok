package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181370i0k extends AbstractC181440i0r {
    public final C0i0H LIZ;
    public final int LIZIZ;

    public C181370i0k(C0i0H c0i0H, int i) {
        this.LIZ = c0i0H;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181370i0k)) {
            return false;
        }
        C181370i0k c181370i0k = (C181370i0k) obj;
        return Intrinsics.LJI(this.LIZ, c181370i0k.LIZ) && this.LIZIZ == c181370i0k.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenBigImagePanel(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
