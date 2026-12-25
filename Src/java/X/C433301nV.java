package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C433301nV extends AbstractC209100sR {
    public final String LIZ;
    public final EnumC208300sJ LIZIZ;
    public final Long LIZJ;

    public C433301nV(String str, EnumC208300sJ enumC208300sJ, Long l) {
        this.LIZ = str;
        this.LIZIZ = enumC208300sJ;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C433301nV)) {
            return false;
        }
        C433301nV c433301nV = (C433301nV) obj;
        return Intrinsics.LJI(this.LIZ, c433301nV.LIZ) && this.LIZIZ == c433301nV.LIZIZ && Intrinsics.LJI(this.LIZJ, c433301nV.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(script=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
