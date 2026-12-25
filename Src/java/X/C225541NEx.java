package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225541NEx extends AbstractC225631NFg {
    public final C225521NEv LIZ;

    public C225541NEx(C225521NEv c225521NEv) {
        this.LIZ = c225521NEv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C225541NEx) && Intrinsics.LJI(this.LIZ, ((C225541NEx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreparingPhoto(preview=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
