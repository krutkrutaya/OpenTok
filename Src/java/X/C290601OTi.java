package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290601OTi {
    public final String LIZ;
    public final CharSequence LIZIZ;
    public final String LIZJ;
    public final Object LIZLLL;
    public final View.OnClickListener LJ;
    public final 1EoW LJFF;
    public final 12Lu LJI;

    public C290601OTi(String str, CharSequence charSequence, String str2, Object obj, View.OnClickListener onClickListener, 1EoW r8, int i) {
        charSequence = (i & 2) != 0 ? "" : charSequence;
        str2 = (i & 4) != 0 ? "secondary" : str2;
        obj = (i & 8) != 0 ? null : obj;
        onClickListener = (i & 16) != 0 ? null : onClickListener;
        r8 = (i & 32) != 0 ? 1EoW.NONE : r8;
        this.LIZ = str;
        this.LIZIZ = charSequence;
        this.LIZJ = str2;
        this.LIZLLL = obj;
        this.LJ = onClickListener;
        this.LJFF = r8;
        this.LJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290601OTi)) {
            return false;
        }
        C290601OTi c290601OTi = (C290601OTi) obj;
        return Intrinsics.LJI(this.LIZ, c290601OTi.LIZ) && Intrinsics.LJI(this.LIZIZ, c290601OTi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c290601OTi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c290601OTi.LIZLLL) && Intrinsics.LJI(this.LJ, c290601OTi.LJ) && this.LJFF == c290601OTi.LJFF && Intrinsics.LJI(this.LJI, c290601OTi.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Object obj = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LJ;
        int iHashCode4 = (((iHashCode3 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        12Lu r0 = this.LJI;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonSpec(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", headIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dismissType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", textSegments=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
