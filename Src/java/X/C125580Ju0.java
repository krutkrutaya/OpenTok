package X;

import android.animation.Animator;
import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.HorizontalScrollView;

/* renamed from: X.0Ju0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125580Ju0 extends HorizontalScrollView {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 030i LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public Animator LLJJJ;
    public boolean LLJJJIL;

    public C125580Ju0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        030i r2 = new 030i(context, (AttributeSet) null);
        this.LL = r2;
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = 4;
        this.LLJJJIL = true;
        setOnTouchListener(new 0oAQ(this));
        addView(r2);
        boolean zLJJ = C2372050n.LJJ();
        this.LLJJIJI = zLJJ;
        this.LLJJIJIIJIL = zLJJ ? 1 : 0;
        this.LLJJIJIL = zLJJ ? 4 : 3;
        r2.setTextColor(C2372050n.LIZLLL(2131109118, context));
        r2.LJJJJJ(2131887412);
    }

    public final void LIZ() {
        Animator animator = this.LLJJJ;
        if (animator != null) {
            animator.cancel();
        }
        setScrollX(this.LLJJIJI ? this.LL.getWidth() - getWidth() : 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJIL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View, android.view.ViewParent
    public int getLayoutDirection() {
        return this.LLJJIJIIJIL;
    }

    public final Spannable getSpan() {
        return SpannableString.valueOf(this.LL.getText());
    }

    public final String getText() {
        return this.LL.getText().toString();
    }

    @Override // android.view.View, android.view.ViewParent
    public int getTextDirection() {
        return this.LLJJIJIL;
    }

    public final void setConsumeTouchEvent(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setSpan(Spannable spannable) {
        this.LL.setText(spannable);
    }

    public final void setText(String str) {
        this.LL.setText(str);
    }
}
