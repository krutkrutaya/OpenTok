package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135641CaN extends AbstractC135701CaT {
    public final String LIZ = "pageDataUpdate";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C135641CaN) && Intrinsics.LJI(this.LIZ, ((C135641CaN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateUpdated(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
