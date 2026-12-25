package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.1Kzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237291Kzh extends FrameLayout {
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 0O64 LLJJJ;
    public final C0043030i LLJJJIL;
    public final C0043030i LLJJJJ;
    public final ChoreographerFrameCallbackC237301Kzi LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Kzi] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.030i, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.030i, android.view.View] */
    public C237291Kzh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 1;
        this.LLJJJ = new 0O64(getResources().getDisplayMetrics().density * 30.0f);
        ?? LIZJ = LIZJ();
        this.LLJJJIL = LIZJ;
        ?? LIZJ2 = LIZJ();
        LIZJ2.setImportantForAccessibility(2);
        00fM.LLJJIJIL((C0043030i) LIZJ2, 4);
        this.LLJJJJ = LIZJ2;
        this.LLJJJJJIL = new Choreographer.FrameCallback() { // from class: X.1Kzi
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                int i;
                C237291Kzh c237291Kzh = this.LL;
                c237291Kzh.LLJJIJI = false;
                if (c237291Kzh.LIZIZ()) {
                    0O64 r5 = this.LL.LLJJJ;
                    if (!r5.LIZLLL || (i = r5.LJII) == 0) {
                        r5.LJ = 0L;
                    } else {
                        int i2 = r5.LJI;
                        float f = i2 > i ? i2 + (i / 3.0f) : 0.0f;
                        float fMax = r5.LIZIZ == 0.0f ? f : Math.max(r5.LIZJ, f);
                        r5.LIZJ = fMax;
                        long j2 = r5.LJ;
                        r5.LJ = j;
                        if (fMax != 0.0f && j2 != 0 && j >= r5.LJFF) {
                            float fMin = Math.min(r5.LIZIZ + (C03K8.LJ((j - j2) / 1.0E9f, 0.0f, 0.048f) * r5.LIZ), r5.LIZJ);
                            r5.LIZIZ = fMin;
                            if (fMin >= r5.LIZJ) {
                                r5.LIZIZ = 0.0f;
                                r5.LIZJ = f;
                                r5.LJFF = j + 1200000000;
                            }
                        }
                    }
                    this.LL.LIZ();
                    this.LL.LJFF();
                }
            }
        };
        setWillNotDraw(false);
        setClipChildren(true);
        addView(LIZJ);
        addView(LIZJ2);
    }

    public final void LIZ() {
        00fM.td(this.LLJJJIL, (-this.LLJJIJIIJIL) * this.LLJJJ.LIZIZ);
        C0043030i c0043030i = this.LLJJJJ;
        float f = this.LLJJIJIIJIL;
        0O64 r0 = this.LLJJJ;
        00fM.td(c0043030i, f * (r0.LIZJ - r0.LIZIZ));
        00fM.LLJJIJIL(this.LLJJJJ, this.LLJJJ.LIZJ > 0.0f ? 0 : 4);
        invalidate();
    }

    public final boolean LIZIZ() {
        return this.LL && isAttachedToWindow() && isShown() && getWindowVisibility() == 0;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.030i, android.view.View, android.widget.TextView] */
    public final C0043030i LIZJ() {
        ?? c0043030i = new C0043030i(getContext(), null);
        c0043030i.LJJJJJ(2131887412);
        c0043030i.setTextColor(0RDg.LIZIZ(2131103785, c0043030i.getContext()));
        c0043030i.setSingleLine();
        c0043030i.setHorizontallyScrolling(true);
        c0043030i.setEllipsize(null);
        c0043030i.setFocusable(false);
        00fM.z6((C0043030i) c0043030i, new FrameLayout.LayoutParams(-2, -2));
        return c0043030i;
    }

    public final float LIZLLL(boolean z) {
        if (!this.LL) {
            return 0.0f;
        }
        0O64 r2 = this.LLJJJ;
        if (r2.LIZJ == 0.0f || this.LLJJIJIL == 0) {
            return 0.0f;
        }
        if (z == (this.LLJJIJIIJIL < 0)) {
            return 1.0f;
        }
        if (r2.LIZIZ > this.LLJJJIL.getMeasuredWidth() + (this.LLJJIJIL / 6.0f) || getHorizontalFadingEdgeLength() <= 0) {
            return 0.0f;
        }
        return Math.min(this.LLJJJ.LIZIZ / getHorizontalFadingEdgeLength(), 1.0f);
    }

    public final void LJ() {
        if (this.LLJJIJI) {
            00fM.p2().removeFrameCallback(this.LLJJJJJIL);
            this.LLJJIJI = false;
        }
        this.LLJJJ.LJ = 0L;
    }

    public final void LJFF() {
        if (this.LLJJIJI || !LIZIZ()) {
            return;
        }
        this.LLJJIJI = true;
        00fM.p2().postFrameCallback(this.LLJJJJJIL);
    }

    @Override // android.view.View
    public float getLeftFadingEdgeStrength() {
        return LIZLLL(true);
    }

    @Override // android.view.View
    public float getRightFadingEdgeStrength() {
        return LIZLLL(false);
    }

    public final CharSequence getText() {
        return this.LLJJJIL.getText();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJFF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LL = false;
        LJ();
        0O64 r2 = this.LLJJJ;
        r2.LIZLLL = false;
        r2.LIZIZ = 0.0f;
        r2.LIZJ = 0.0f;
        r2.LJ = 0L;
        r2.LJFF = 0L;
        LIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Layout layout = this.LLJJJIL.getLayout();
        int i5 = 1;
        if (layout != null && layout.getParagraphDirection(0) < 0) {
            i5 = -1;
        }
        this.LLJJIJIIJIL = i5;
        int paddingLeft = getPaddingLeft() + (this.LLJJIJIIJIL < 0 ? this.LLJJIJIL - this.LLJJJIL.getMeasuredWidth() : 0);
        int paddingTop = getPaddingTop() + ((((getHeight() - getPaddingTop()) - getPaddingBottom()) - this.LLJJJIL.getMeasuredHeight()) / 2);
        AppCompatTextView appCompatTextView = this.LLJJJIL;
        appCompatTextView.layout(paddingLeft, paddingTop, appCompatTextView.getMeasuredWidth() + paddingLeft, this.LLJJJIL.getMeasuredHeight() + paddingTop);
        AppCompatTextView appCompatTextView2 = this.LLJJJJ;
        appCompatTextView2.layout(paddingLeft, paddingTop, appCompatTextView2.getMeasuredWidth() + paddingLeft, this.LLJJJJ.getMeasuredHeight() + paddingTop);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.LLJJJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        this.LLJJJJ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        setMeasuredDimension(FrameLayout.resolveSize(this.LLJJJIL.getMeasuredWidth() + getPaddingLeft() + getPaddingRight(), i), FrameLayout.resolveSize(this.LLJJJIL.getMeasuredHeight() + getPaddingTop() + getPaddingBottom(), i2));
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        if (measuredWidth < 0) {
            measuredWidth = 0;
        }
        this.LLJJIJIL = measuredWidth;
        0O64 r2 = this.LLJJJ;
        int measuredWidth2 = this.LLJJJIL.getMeasuredWidth();
        int i3 = this.LLJJIJIL;
        r2.getClass();
        if (measuredWidth2 < 0) {
            measuredWidth2 = 0;
        }
        r2.LJI = measuredWidth2;
        r2.LJII = i3 >= 0 ? i3 : 0;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (this.LL) {
            if (LIZIZ()) {
                LJFF();
            } else {
                LJ();
            }
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.LL) {
            if (LIZIZ()) {
                LJFF();
            } else {
                LJ();
            }
        }
    }

    public final void setText(CharSequence charSequence) {
        if (TextUtils.equals(this.LLJJJIL.getText(), charSequence)) {
            return;
        }
        this.LLJJJIL.setText(charSequence);
        this.LLJJJJ.setText(charSequence);
        requestLayout();
    }
}
