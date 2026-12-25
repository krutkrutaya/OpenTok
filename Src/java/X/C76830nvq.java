package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;

/* renamed from: X.0nvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76830nvq extends 01ah {
    public C76830nvq(Context context) {
        super(context);
    }

    public final PointF LIZ(int i) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2 = ((00IL) this).LIZJ;
        if (!(linearLayoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = linearLayoutManager2) == null) {
            return null;
        }
        return linearLayoutManager.computeScrollVectorForPosition(i);
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        return ((i3 + ((i4 - i3) / 2)) - 05Bb.LIZJ(04BV.LIZIZ(8))) - (i + ((i2 - i) / 2));
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}
