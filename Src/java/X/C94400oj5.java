package X;

import Y.ALAdapterS6S0100000_22_I1;
import android.content.Context;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0oj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94400oj5 extends 0PH2 implements 0KKK {
    public final FrameLayout LL;
    public final FrameLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C94400oj5(Context context, FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.LL = frameLayout;
        this.LLJJIJI = frameLayout2;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(82);
        tuxTextView.setTextColorRes(2131099781);
        00fM.LLLLLZIL(tuxTextView, 4);
        tuxTextView.setShadowLayer(5.0f, 2.0f, 2.0f, 2131099769);
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void LIZ(int i) {
    }

    public final void LIZJ() {
    }

    public final void LJIIJJI(int i) {
    }

    public final void LJIIL(int i) {
    }

    public final void LJIILIIL(int i, boolean z) {
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJJLI(int i) {
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
    }

    public final void LJJI(float f, int i, RectF rectF) {
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
    }

    public final void LJJIIZI() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
    }

    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    public final void LJJIJL() {
        ViewGroup viewGroup;
        this.LLJJIJIIJIL.animate().alpha(0.0f).setDuration(150L).setInterpolator(08cb.LJIILL()).setListener(new ALAdapterS6S0100000_22_I1(this, 18)).start();
        if (this.LLJJIJIIJIL.getParent() != null) {
            ViewParent parent = this.LLJJIJIIJIL.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(this.LLJJIJIIJIL, viewGroup);
        }
    }

    public final int getPriority() {
        return 100;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        LJJIJL();
        return this instanceof 1HBy;
    }
}
