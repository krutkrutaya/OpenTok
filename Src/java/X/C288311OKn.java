package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288311OKn extends AbstractC288321OKo {
    public final InterfaceC288361OKs LIZ;

    public C288311OKn(InterfaceC288361OKs interfaceC288361OKs) {
        this.LIZ = interfaceC288361OKs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C288311OKn) && Intrinsics.LJI(this.LIZ, ((C288311OKn) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
