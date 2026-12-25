package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432301nL extends AbstractC206800s4 {
    public final C206700s3 LIZ;

    public C432301nL(C206700s3 c206700s3) {
        this.LIZ = c206700s3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C432301nL) && Intrinsics.LJI(this.LIZ, ((C432301nL) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Ready(bundle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
