package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266281BEo implements InterfaceC266261BEm {
    public final Integer LIZ;
    public final String LIZIZ;
    public final EnumC266291BEp LIZJ;

    public C266281BEo() {
        this(null, null, 7);
    }

    public C266281BEo(String str, EnumC266291BEp enumC266291BEp, int i) {
        str = (i & 2) != 0 ? null : str;
        enumC266291BEp = (i & 4) != 0 ? EnumC266291BEp.WIDTH_68 : enumC266291BEp;
        this.LIZ = null;
        this.LIZIZ = str;
        this.LIZJ = enumC266291BEp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266281BEo)) {
            return false;
        }
        C266281BEo c266281BEo = (C266281BEo) obj;
        return Intrinsics.LJI(this.LIZ, c266281BEo.LIZ) && Intrinsics.LJI(this.LIZIZ, c266281BEo.LIZIZ) && this.LIZJ == c266281BEo.LIZJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tux(tuxIconIdentifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
