package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8D {
    public final C1K86 LIZ;
    public long LIZJ;
    public long LIZLLL;
    public List<? extends ImageModel> LJ;
    public long LJFF;
    public int LJI;
    public boolean LJII;
    public int LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public int LJIILL;
    public long LJIILLIIL;
    public ImageModel LJIIZILJ;
    public Number LJIJI;
    public 0TFQ LJIJJ;
    public boolean LJIJJLI;
    public long LJIL;
    public boolean LJJ;
    public EnumC213741K6s LIZIZ = EnumC213741K6s.UNKNOWN;
    public boolean LJIIIIZZ = true;
    public boolean LJIIIZ = true;
    public String LJIJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public C1K8D(C1K86 c1k86) {
        this.LIZ = c1k86;
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetModel, source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("QuickCoHostModel", 02y4.LIZIZ(sbLIZ));
        LIZJ(EnumC213741K6s.UNKNOWN);
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LJ = null;
        this.LJIIL = 0L;
        this.LJFF = 0L;
        this.LJI = 0;
        this.LJII = false;
        this.LJIIIIZZ = true;
        this.LJIIIZ = true;
        this.LJIJI = null;
        this.LJIJJ = null;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetStaticModel, source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("QuickCoHostModel", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL = false;
        this.LJIILJJIL = 0L;
        this.LJIILL = 0;
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = null;
        this.LJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LIZJ(EnumC213741K6s enumC213741K6s) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update quickCoHostType, prev = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" curr = ");
        sbLIZ.append(enumC213741K6s);
        06Q7.LJIIIZ("QuickCoHostModel", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = enumC213741K6s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1K8D) && this.LIZ == ((C1K8D) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCoHostModel(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
