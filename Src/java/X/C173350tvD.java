package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173350tvD extends AbstractC173340tvC {
    public final InterfaceC173370tvF LIZIZ;

    public C173350tvD(InterfaceC173370tvF interfaceC173370tvF) {
        this.LIZIZ = interfaceC173370tvF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C173350tvD) && Intrinsics.LJI(this.LIZIZ, ((C173350tvD) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Leaf(strategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
