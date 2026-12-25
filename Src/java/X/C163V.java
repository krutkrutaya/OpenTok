package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163V extends AbstractC18012163s {
    public final C18003163j LIZ;

    public C163V(C18003163j c18003163j) {
        this.LIZ = c18003163j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C163V) && Intrinsics.LJI(this.LIZ, ((C163V) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Shown(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
