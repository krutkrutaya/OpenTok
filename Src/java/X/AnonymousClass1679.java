package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1679, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1679 extends C0NNY {
    public final AnonymousClass1661 LIZ;

    public AnonymousClass1679(AnonymousClass1661 anonymousClass1661) {
        this.LIZ = anonymousClass1661;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnonymousClass1679) && Intrinsics.LJI(this.LIZ, ((AnonymousClass1679) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Finish(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
