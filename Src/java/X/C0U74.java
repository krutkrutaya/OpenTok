package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u74 implements 0Lig {
    public final 0LyH LIZ;

    public C0u74(0LyK r1) {
        this.LIZ = r1;
    }

    public final 0LyH LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0u74) && Intrinsics.LJI(this.LIZ, ((C0u74) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Anim(textState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
