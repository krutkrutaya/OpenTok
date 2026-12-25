package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import java.util.LinkedList;

/* renamed from: X.0mzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129170mzI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, int i, int i2, int i3, int i4) {
        View view2 = (View) view.getParent();
        Rect rect = new Rect();
        rect.left = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(i)));
        rect.top = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(i2)));
        rect.right = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(i3)));
        rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(i4)));
        TouchDelegate touchDelegate = view2.getTouchDelegate();
        if (touchDelegate instanceof C129180mzJ) {
            ((LinkedList) ((C129180mzJ) touchDelegate).LIZ).add(new C129160mzH(rect, view));
        } else {
            C129180mzJ c129180mzJ = new C129180mzJ(view);
            view2.setTouchDelegate(c129180mzJ);
            ((LinkedList) c129180mzJ.LIZ).add(new C129160mzH(rect, view));
        }
    }
}
