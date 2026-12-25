package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I62 extends C1I67 {
    public final C1I35 LIZ;

    public C1I62(C1I35 c1i35) {
        this.LIZ = c1i35;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1I62) && Intrinsics.LJI(this.LIZ, ((C1I62) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Ready(share=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
