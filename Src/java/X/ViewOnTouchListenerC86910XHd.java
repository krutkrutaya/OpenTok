package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnTouchListenerC86910XHd implements View.OnTouchListener {
    public final /* synthetic */ 03KJ<Drawable> LL;
    public final /* synthetic */ Function2<View, MotionEvent, Boolean> LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnTouchListenerC86910XHd(03KJ<Drawable> r1, Function2<? super View, ? super MotionEvent, Boolean> function2, float f) {
        this.LL = r1;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = f;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Drawable colorDrawable;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.element = view.getBackground();
            Integer numLIZJ = 04Ct.LIZJ(2131100605, view.getContext());
            if (numLIZJ != null) {
                float f = this.LLJJIJIIJIL;
                int iIntValue = numLIZJ.intValue();
                Context context = view.getContext();
                if (f > 0.0f) {
                    08hw r1 = new 08hw();
                    r1.LIZ = Integer.valueOf(iIntValue);
                    r1.LIZJ = Float.valueOf(f);
                    colorDrawable = r1.LIZ(context);
                } else {
                    colorDrawable = new ColorDrawable(iIntValue);
                }
                view.setBackground(colorDrawable);
            }
        } else if (action == 1 || action == 3) {
            view.setBackground((Drawable) this.LL.element);
        }
        Function2<View, MotionEvent, Boolean> function2 = this.LLJJIJI;
        if (function2 != null) {
            return ((Boolean) function2.invoke(view, motionEvent)).booleanValue();
        }
        return false;
    }
}
