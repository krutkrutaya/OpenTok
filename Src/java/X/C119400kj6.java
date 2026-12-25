package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119400kj6 extends AbstractC121830kn1 {
    public final String LIZIZ;

    public C119400kj6(String str) {
        super(EnumC119360kj2.MARQUEE);
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C119400kj6) && Intrinsics.LJI(this.LIZIZ, ((C119400kj6) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpInterestItemMarqueeData(text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
