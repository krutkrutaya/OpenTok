package X;

import android.graphics.Bitmap;
import com.ss.android.vesdk.VESize;
import java.util.Objects;

/* renamed from: X.1Vil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229531Vil {
    public boolean LJFF;
    public C1VhN LIZ = C1VhN.NORMAL_GET_FRAME_MODE;
    public VESize LIZIZ = new VESize(576, 1024);
    public final VESize LIZJ = new VESize(360, 640);
    public boolean LIZLLL = false;
    public 0xSj LJ = 0xSj.NO_EFFECT;
    public 0xrF LJI = 0xrF.CENTER_CROP;
    public C1Vj6 LJII = null;
    public C1Vj0 LJIIIIZZ = C1Vj0.NO_MIRROR;
    public boolean LJIIIZ = true;
    public int LJIIJ = 0;
    public boolean LJIIJJI = false;
    public final String LJIIL = "";
    public 0xSi LJIILIIL = 0xSi.RGBA_ARRAY;
    public String LJIILJJIL = null;
    public String LJIILL = "";
    public final String LJIILLIIL = "";
    public final int LJIIZILJ = -1;
    public Bitmap LJIJ = null;
    public final int LJIJI = -1;
    public boolean LJIJJ = false;

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C229531Vil)) {
            return false;
        }
        C229531Vil c229531Vil = (C229531Vil) obj;
        return this.LIZ == c229531Vil.LIZ && this.LJ == c229531Vil.LJ && this.LJFF == c229531Vil.LJFF && this.LJI == c229531Vil.LJI && this.LIZIZ.equals(c229531Vil.LIZIZ) && this.LIZJ.equals(c229531Vil.LIZJ) && this.LJI == c229531Vil.LJI && this.LJIIIIZZ == c229531Vil.LJIIIIZZ && this.LJIIIZ == c229531Vil.LJIIIZ && this.LJIIJ == c229531Vil.LJIIJ && this.LJIIJJI == c229531Vil.LJIIJJI && this.LJIIL.equals(c229531Vil.LJIIL) && this.LJIILIIL == c229531Vil.LJIILIIL && this.LJIILL.equals(c229531Vil.LJIILL) && this.LJIILLIIL.equals(c229531Vil.LJIILLIIL) && this.LJIIZILJ == c229531Vil.LJIIZILJ && this.LJIJ == c229531Vil.LJIJ && this.LJIJI == c229531Vil.LJIJI && this.LJIJJ == c229531Vil.LJIJJ && Objects.equals(this.LJIILJJIL, c229531Vil.LJIILJJIL);
    }
}
