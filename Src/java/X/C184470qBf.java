package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184470qBf extends AbstractC184460qBe {
    public final C184480qBg LIZ;

    public C184470qBf(C184480qBg c184480qBg) {
        this.LIZ = c184480qBg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C184470qBf) && Intrinsics.LJI(this.LIZ, ((C184470qBf) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerEvent(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
