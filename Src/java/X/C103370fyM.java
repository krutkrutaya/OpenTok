package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103370fyM extends AbstractC103330fyI {
    public final String LIZ;

    public C103370fyM(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C103370fyM) && Intrinsics.LJI(this.LIZ, ((C103370fyM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeNoiseSuppressionStatus(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
