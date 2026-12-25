package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104I extends C104E {
    public final C104E LIZ;

    public C104I(C104E c104e) {
        this.LIZ = c104e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C104I) && Intrinsics.LJI(this.LIZ, ((C104I) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InstrumentsChange(parent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
