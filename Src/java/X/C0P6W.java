package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6W {
    public String LIZ;
    public String LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public float LJFF;
    public String LJI;
    public String LJII;
    public TextStyleModel LJIIIIZZ;
    public float LJIIIZ;
    public boolean LJIIJ;
    public List<Float> LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C0p6W() {
        this(null, null, 32767);
    }

    public C0p6W(String str, String str2, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        int i2 = (i & 4) != 0 ? 1 : 0;
        int i3 = (i & 8) != 0 ? -1 : 0;
        int i4 = (i & 16) != 0 ? 2 : 0;
        float f = (i & 32) != 0 ? 28.0f : 0.0f;
        String str3 = (i & 64) != 0 ? "" : null;
        String str4 = (i & 128) == 0 ? null : "";
        float fLJII = (i & 512) != 0 ? 0JRv.LJII() : 0.0f;
        boolean z = (i & 8192) != 0;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = f;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = null;
        this.LJIIIZ = fLJII;
        this.LJIIJ = false;
        this.LJIIJJI = null;
        this.LJIIL = false;
        this.LJIILIIL = z;
        this.LJIILJJIL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p6W)) {
            return false;
        }
        C0p6W c0p6W = (C0p6W) obj;
        return Intrinsics.LJI(this.LIZ, c0p6W.LIZ) && Intrinsics.LJI(this.LIZIZ, c0p6W.LIZIZ) && this.LIZJ == c0p6W.LIZJ && this.LIZLLL == c0p6W.LIZLLL && this.LJ == c0p6W.LJ && Float.compare(this.LJFF, c0p6W.LJFF) == 0 && Intrinsics.LJI(this.LJI, c0p6W.LJI) && Intrinsics.LJI(this.LJII, c0p6W.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0p6W.LJIIIIZZ) && Float.compare(this.LJIIIZ, c0p6W.LJIIIZ) == 0 && this.LJIIJ == c0p6W.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c0p6W.LJIIJJI) && this.LJIIL == c0p6W.LJIIL && this.LJIILIIL == c0p6W.LJIILIIL && this.LJIILJJIL == c0p6W.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        TextStyleModel textStyleModel = this.LJIIIIZZ;
        int iHashCode2 = (((((iHashCode + (textStyleModel == null ? 0 : textStyleModel.hashCode())) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        List<Float> list = this.LJIIJJI;
        return ((((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL);
    }

    public final String toString() {
        return "NleRestoredTextState(textStr=" + this.LIZ + ", textStrWithLineBreak=" + this.LIZIZ + ", mode=" + this.LIZJ + ", color=" + this.LIZLLL + ", align=" + this.LJ + ", fontSize=" + this.LJFF + ", fontUrs=" + this.LJI + ", fontPath=" + this.LJII + ", textStyle=" + this.LJIIIIZZ + ", lineSpacingExtra=" + this.LJIIIZ + ", autoAdaptCanvas=" + this.LJIIJ + ", canvasWHFixed=" + this.LJIIJJI + ", autoAdaptDpi=" + this.LJIIL + ", fixedFontSize=" + this.LJIILIIL + ", richContentFromTemplate=" + this.LJIILJJIL + ')';
    }
}
