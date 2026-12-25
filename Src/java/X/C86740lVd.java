package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86740lVd extends AbstractC86810lVk {
    public final C0lVW LIZ;

    public C86740lVd(C0lVW c0lVW) {
        this.LIZ = c0lVW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C86740lVd) && Intrinsics.LJI(this.LIZ, ((C86740lVd) obj).LIZ);
    }

    public final int hashCode() {
        C0lVW c0lVW = this.LIZ;
        if (c0lVW == null) {
            return 0;
        }
        return c0lVW.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
