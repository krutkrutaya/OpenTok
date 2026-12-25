package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Xir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97310Xir {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(View view, EnumC97330Xit enumC97330Xit) throws 09uT {
        if (view != null) {
            final 03KJ r2 = new 03KJ();
            int i = C97320Xis.LIZ[enumC97330Xit.ordinal()];
            if (i == 1) {
                final float f = 0.0f;
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0XYj
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        Drawable colorDrawable;
                        int action = motionEvent.getAction();
                        if (action != 0) {
                            if (action != 1 && action != 3) {
                                return false;
                            }
                            view2.setBackground((Drawable) r2.element);
                            return false;
                        }
                        r2.element = view2.getBackground();
                        Integer numLIZJ = 04Ct.LIZJ(2131100605, view2.getContext());
                        if (numLIZJ == null) {
                            return false;
                        }
                        float f2 = f;
                        int iIntValue = numLIZJ.intValue();
                        Context context = view2.getContext();
                        if (f2 > 0.0f) {
                            08hw r1 = new 08hw();
                            r1.LIZ = Integer.valueOf(iIntValue);
                            r1.LIZJ = Float.valueOf(f2);
                            colorDrawable = r1.LIZ(context);
                        } else {
                            colorDrawable = new ColorDrawable(iIntValue);
                        }
                        view2.setBackground(colorDrawable);
                        return false;
                    }
                });
            } else if (i == 2) {
                074f.LJFF(view, 04BV.LIZIZ(28));
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                074f.LJI(view, (Function2) null);
            }
        }
    }
}
