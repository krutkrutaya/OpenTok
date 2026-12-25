package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79530Bdz {
    public static final C79530Bdz LJ = new C79530Bdz(03FD.INSTANCE, null, EnumC79510Bdx.NONE, C79490Bdv.LIZ);
    public final List<C0Bg1> LIZ;
    public final String LIZIZ;
    public final EnumC79510Bdx LIZJ;
    public final AbstractC79480Bdu LIZLLL;

    public C79530Bdz(List<C0Bg1> list, String str, EnumC79510Bdx enumC79510Bdx, AbstractC79480Bdu abstractC79480Bdu) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = enumC79510Bdx;
        this.LIZLLL = abstractC79480Bdu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79530Bdz)) {
            return false;
        }
        C79530Bdz c79530Bdz = (C79530Bdz) obj;
        return Intrinsics.LJI(this.LIZ, c79530Bdz.LIZ) && Intrinsics.LJI(this.LIZIZ, c79530Bdz.LIZIZ) && this.LIZJ == c79530Bdz.LIZJ && Intrinsics.LJI(this.LIZLLL, c79530Bdz.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FocusSnapshot(members=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", primary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clientState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", outside=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
