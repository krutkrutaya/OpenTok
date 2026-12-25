package X;

import android.graphics.Paint;
import android.graphics.Rect;

/* renamed from: X.0R16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0R16 {
    public final 02zH LIZ = 02zF.LIZJ(new C0R17());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0R18());

    public final boolean LIZ(String str) {
        ((Paint) this.LIZIZ.getValue()).getTextBounds(str, 0, str.length(), (Rect) this.LIZ.getValue());
        return ((Rect) this.LIZ.getValue()).width() > 05Bb.LIZJ(04BV.LIZIZ(62));
    }
}
