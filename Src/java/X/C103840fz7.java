package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103840fz7 implements InterfaceC103810fz4 {
    public final String LIZ;

    public C103840fz7(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C103840fz7) && Intrinsics.LJI(this.LIZ, ((C103840fz7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnPersonaSelected(profileKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
