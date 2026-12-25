package X;

import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2292517yb extends 02zD implements Function1<031L, Unit> {
    public C2292517yb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        031L r7 = (031L) obj;
        01H3 r5 = 05uX.LIZ(r7.getContext(), true);
        Integer numLIZJ = 04Ct.LIZJ(2131107788, r5);
        r7.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = (int) 050n.LIZIZ(20.0f);
            i++;
        } while (i < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        Paint paint = shapeDrawable.getPaint();
        Integer numLIZJ2 = 04Ct.LIZJ(2131107763, r5);
        paint.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        r7.setBackground(shapeDrawable);
        return Unit.LIZ;
    }
}
