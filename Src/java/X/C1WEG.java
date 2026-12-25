package X;

import android.graphics.Rect;
import android.graphics.RectF;
import java.util.Arrays;

/* renamed from: X.1WEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WEG {
    public final RectF LIZ;
    public final float[] LIZIZ;
    public final boolean LIZJ;

    public C1WEG(RectF rectF, float[] fArr) {
        this.LIZ = rectF;
        this.LIZIZ = fArr;
        boolean z = false;
        if (fArr != null && fArr.length == 8) {
            int length = fArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (fArr[i] > 0.0f) {
                    z = true;
                    break;
                }
                i++;
            }
        }
        this.LIZJ = z;
    }

    public final Rect LIZ() {
        RectF rectF = this.LIZ;
        return new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1WEG)) {
            return false;
        }
        C1WEG c1weg = (C1WEG) obj;
        RectF rectF = this.LIZ;
        if (rectF == null) {
            return (c1weg.LIZ == null && this.LIZJ && c1weg.LIZJ) ? Arrays.equals(this.LIZIZ, c1weg.LIZIZ) : (c1weg.LIZ != null || this.LIZJ || c1weg.LIZJ) ? false : true;
        }
        if (this.LIZIZ != null && this.LIZJ && c1weg.LIZJ) {
            return rectF.equals(c1weg.LIZ) && Arrays.equals(this.LIZIZ, c1weg.LIZIZ);
        }
        RectF rectF2 = c1weg.LIZ;
        if (rectF2 == null || this.LIZJ || c1weg.LIZJ) {
            return false;
        }
        return rectF.equals(rectF2);
    }
}
