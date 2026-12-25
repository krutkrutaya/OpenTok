package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCW {
    public final View LIZ;
    public 0PLL LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(178));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(179));
    public final Rect LJ = new Rect(0, 0, 0, 0);
    public final Rect LJFF = new Rect(0, 0, 0, 0);

    public C1BCW(View view) {
        this.LIZ = view;
    }

    public final void LIZ(float f, float f2, float f3, float f4) {
        ((Rect) this.LIZIZ.getValue()).set(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f + f3))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2 + f4))));
    }
}
