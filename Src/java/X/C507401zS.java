package X;

import android.graphics.BlendModeColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* renamed from: X.01zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C507401zS extends C316901Nl {
    public final long LIZJ;
    public final int LIZLLL;

    public C507401zS(long j, int i) {
        super(Build.VERSION.SDK_INT >= 29 ? new BlendModeColorFilter(C317301Np.LJIIIZ(j), C01NP.LIZ(i)) : new PorterDuffColorFilter(C317301Np.LJIIIZ(j), C01NP.LIZIZ(i)));
        this.LIZJ = j;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C507401zS)) {
            return false;
        }
        C507401zS c507401zS = (C507401zS) obj;
        return C316401Ng.LJ(this.LIZJ, c507401zS.LIZJ) && this.LIZLLL == c507401zS.LIZLLL;
    }

    public final int hashCode() {
        return (C316401Ng.LJIIJ(this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BlendModeColorFilter(color=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZJ));
        sbLIZ.append(", blendMode=");
        int i = this.LIZLLL;
        sbLIZ.append((Object) (i == 0 ? "Clear" : i == 1 ? "Src" : i == 2 ? "Dst" : i == 3 ? "SrcOver" : i == 4 ? "DstOver" : i == 5 ? "SrcIn" : i == 6 ? "DstIn" : i == 7 ? "SrcOut" : i == 8 ? "DstOut" : i == 9 ? "SrcAtop" : i == 10 ? "DstAtop" : i == 11 ? "Xor" : i == 12 ? "Plus" : i == 13 ? "Modulate" : i == 14 ? "Screen" : i == 15 ? "Overlay" : i == 16 ? "Darken" : i == 17 ? "Lighten" : i == 18 ? "ColorDodge" : i == 19 ? "ColorBurn" : i == 20 ? "HardLight" : i == 21 ? "Softlight" : i == 22 ? "Difference" : i == 23 ? "Exclusion" : i == 24 ? "Multiply" : i == 25 ? "Hue" : i == 26 ? "Saturation" : i == 27 ? "Color" : i == 28 ? "Luminosity" : "Unknown"));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
