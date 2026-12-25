package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44340OhW extends AbstractC44330OhV {
    public final 1JZM LIZ;

    public C44340OhW(1JZM r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C44340OhW) && Intrinsics.LJI(this.LIZ, ((C44340OhW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Competition(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
