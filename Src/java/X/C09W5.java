package X;

import android.graphics.Rect;

/* renamed from: X.09W5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09W5 {
    public final 02LM LIZ;
    public final float LIZIZ = ((Number) AnonymousClass0511.LIZ.getValue()).floatValue();
    public final 02zH LIZJ = 068V.LIZ(new C09WE(this));
    public final 02zH LIZLLL = 068V.LIZ(new C09WH());
    public final 02zH LJ = 068V.LIZ(new C09WJ(this));

    public C09W5(02LM r2) {
        this.LIZ = r2;
    }

    public static boolean LIZ(boolean z) {
        return (!z && ((Number) C90410IeN.LIZ.getValue()).intValue() == 1 && C04E3.LIZ()) ? false : true;
    }

    public final boolean LIZIZ(float f, float f2) {
        boolean zLIZLLL = C267805Ch.LIZLLL(this.LIZ);
        Rect rect = (Rect) this.LJ.getValue();
        return (((f > (((float) ((Number) this.LIZJ.getValue()).intValue()) * this.LIZIZ) ? 1 : (f == (((float) ((Number) this.LIZJ.getValue()).intValue()) * this.LIZIZ) ? 0 : -1)) < 0 && !zLIZLLL) || ((f > (((float) ((Number) this.LIZJ.getValue()).intValue()) * (((float) 1) - this.LIZIZ)) ? 1 : (f == (((float) ((Number) this.LIZJ.getValue()).intValue()) * (((float) 1) - this.LIZIZ)) ? 0 : -1)) > 0 && zLIZLLL)) && (rect == null || (f2 > ((float) rect.top) ? 1 : (f2 == ((float) rect.top) ? 0 : -1)) < 0);
    }
}
