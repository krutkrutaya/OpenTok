package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FA9 implements 0yGT {
    public final CharSequence LIZ;

    public C1FA9(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FA9) && Intrinsics.LJI(this.LIZ, ((C1FA9) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DateLocationModel(title=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
