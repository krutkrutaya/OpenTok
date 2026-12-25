package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152300b0g {
    public final C146890arx LIZ;
    public final Long LIZIZ;

    public C152300b0g(C146890arx c146890arx, Long l) {
        this.LIZ = c146890arx;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152300b0g)) {
            return false;
        }
        C152300b0g c152300b0g = (C152300b0g) obj;
        return Intrinsics.LJI(this.LIZ, c152300b0g.LIZ) && Intrinsics.LJI(this.LIZIZ, c152300b0g.LIZIZ);
    }

    public final int hashCode() {
        C146890arx c146890arx = this.LIZ;
        int iHashCode = (c146890arx == null ? 0 : c146890arx.hashCode()) * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditRecord(info=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
