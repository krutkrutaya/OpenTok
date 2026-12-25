package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1312211ho implements InterfaceC1312511hr {
    public final C11W6 LIZ;

    public C1312211ho(C11W6 c11w6) {
        this.LIZ = c11w6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1312211ho) && Intrinsics.LJI(this.LIZ, ((C1312211ho) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CenterSelectedMarker(coordinate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
