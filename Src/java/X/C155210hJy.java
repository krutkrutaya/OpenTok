package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155210hJy {
    public final Drawable LIZ;
    public final String LIZIZ;
    public final CharSequence LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Function0<Unit> LJFF;
    public final boolean LJI;
    public final Function0<Unit> LJII;

    public C155210hJy() {
        throw null;
    }

    public C155210hJy(Drawable drawable, String str, CharSequence charSequence, String str2, String str3, AwS509S0100000_19_I1 awS509S0100000_19_I1, int i) {
        charSequence = (i & 4) != 0 ? "" : charSequence;
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        awS509S0100000_19_I1 = (i & 32) != 0 ? null : awS509S0100000_19_I1;
        this.LIZ = drawable;
        this.LIZIZ = str;
        this.LIZJ = charSequence;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = awS509S0100000_19_I1;
        this.LJI = false;
        this.LJII = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155210hJy)) {
            return false;
        }
        C155210hJy c155210hJy = (C155210hJy) obj;
        return Intrinsics.LJI(this.LIZ, c155210hJy.LIZ) && Intrinsics.LJI(this.LIZIZ, c155210hJy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c155210hJy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c155210hJy.LIZLLL) && Intrinsics.LJI(this.LJ, c155210hJy.LJ) && Intrinsics.LJI(this.LJFF, c155210hJy.LJFF) && this.LJI == c155210hJy.LJI && Intrinsics.LJI(this.LJII, c155210hJy.LJII);
    }

    public final int hashCode() {
        Drawable drawable = this.LIZ;
        int iHashCode = (((((drawable == null ? 0 : drawable.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function0<Unit> function0 = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        Function0<Unit> function02 = this.LJII;
        return iHashCode4 + (function02 != null ? function02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusInfoItem(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", stableModeActionText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stableModeActionButtonText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", stableModeActionClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isClickable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
