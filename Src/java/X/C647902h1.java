package X;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* renamed from: X.02h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C647902h1 extends C542002Ca {
    public C647902h1(C01AQ c01aq, C647902h1 c647902h1) {
        super(c01aq, c647902h1);
    }

    public C647902h1(C01AQ c01aq, WindowInsets windowInsets) {
        super(c01aq, windowInsets);
    }

    @Override // X.C01AM
    public C01AQ LIZ() {
        return C01AQ.LJIIL(null, this.LIZJ.consumeDisplayCutout());
    }

    @Override // X.C01AM
    public C01A2 LJFF() {
        DisplayCutout displayCutout = this.LIZJ.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C01A2(displayCutout);
    }

    @Override // X.C480201v4, X.C01AM
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C647902h1)) {
            return false;
        }
        C480201v4 c480201v4 = (C480201v4) obj;
        return Objects.equals(this.LIZJ, c480201v4.LIZJ) && Objects.equals(this.LJI, c480201v4.LJI) && C480201v4.LJJIIJ(this.LJII, c480201v4.LJII);
    }

    @Override // X.C01AM
    public int hashCode() {
        return this.LIZJ.hashCode();
    }
}
