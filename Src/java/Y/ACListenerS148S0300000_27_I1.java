package Y;

import X.00fM;
import X.030b;
import X.0ec7;
import X.C10UX;
import X.C207260yhb;
import X.C2503410cB;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.view.TouchDelegate;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS148S0300000_27_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS148S0300000_27_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj3;
        this.l2 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS148S0300000_27_I1 aCListenerS148S0300000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if ((i9 == i7 - i5 && i10 == i8 - i6) || ((C207260yhb) aCListenerS148S0300000_27_I1.l0).LJLLJ((030b) aCListenerS148S0300000_27_I1.l1, (SingleImageData) aCListenerS148S0300000_27_I1.l2)) {
            return;
        }
        float imageRatio = ((SingleImageData) aCListenerS148S0300000_27_I1.l2).getImageRatio();
        if (i9 <= 0 || i10 <= 0 || Math.abs(imageRatio) > Float.MAX_VALUE || imageRatio <= 0.0f) {
            return;
        }
        FrameLayout.LayoutParams layoutParamsLIZ = 0ec7.LIZ(imageRatio, i9, i10);
        if (layoutParamsLIZ.width <= 0 || layoutParamsLIZ.height <= 0) {
            return;
        }
        00fM.e7((030b) aCListenerS148S0300000_27_I1.l1, layoutParamsLIZ);
        00fM.ce((030b) aCListenerS148S0300000_27_I1.l1, 0.0f);
        C207260yhb c207260yhb = (C207260yhb) aCListenerS148S0300000_27_I1.l0;
        030b r0 = (030b) aCListenerS148S0300000_27_I1.l1;
        c207260yhb.LJJIJLIJ(r0, r0, imageRatio);
    }

    public static final void onLayoutChange$1(ACListenerS148S0300000_27_I1 aCListenerS148S0300000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS148S0300000_27_I1);
        if (((View) aCListenerS148S0300000_27_I1.l0).isAttachedToWindow()) {
            Rect rect = new Rect();
            ((View) aCListenerS148S0300000_27_I1.l0).getHitRect(rect);
            ((Function1) aCListenerS148S0300000_27_I1.l1).invoke(rect);
            C10UX c10ux = (C10UX) aCListenerS148S0300000_27_I1.l2;
            View view2 = (View) aCListenerS148S0300000_27_I1.l0;
            c10ux.LIZ.add(new Rect(rect));
            c10ux.LIZIZ.add(new TouchDelegate(rect, view2));
        }
    }

    public static final void onLayoutChange$2(ACListenerS148S0300000_27_I1 aCListenerS148S0300000_27_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS148S0300000_27_I1);
        Layout layout = ((TuxTextView) aCListenerS148S0300000_27_I1.l0).getLayout();
        if (layout == null || layout.getLineCount() == 0) {
            return;
        }
        Paint.FontMetrics fontMetrics = ((TuxTextView) aCListenerS148S0300000_27_I1.l0).getPaint().getFontMetrics();
        float totalPaddingTop = ((TuxTextView) aCListenerS148S0300000_27_I1.l0).getTotalPaddingTop() + layout.getLineBaseline(0) + ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
        C2503410cB c2503410cB = (C2503410cB) aCListenerS148S0300000_27_I1.l1;
        float top = ((View) aCListenerS148S0300000_27_I1.l2).getTop() + ((TuxTextView) aCListenerS148S0300000_27_I1.l0).getTop() + totalPaddingTop;
        if (c2503410cB.LLJJJ != top) {
            c2503410cB.LLJJJ = top;
            c2503410cB.invalidate();
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
