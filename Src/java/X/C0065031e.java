package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.util.AttributeSet;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.031e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0065031e extends C0062031b implements InterfaceC0063031c, InterfaceC0064031d {
    public final 0RU1 LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public 0RcE LLLF;
    public String LLLFF;
    public Map<String, Object> LLLFFI;
    public Layout LLLFZ;

    public C0065031e(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C0065031e(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLLL = new 0RU1();
    }

    public /* synthetic */ C0065031e(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0064031d
    public final Layout LIZLLL() {
        Layout layout = this.LLLFZ;
        return layout == null ? getLayout() : layout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0062031b, X.C0061031a, X.C031X
    public final TextView LJJII() {
        return this;
    }

    @Override // X.C0062031b, X.C0061031a
    public final C0061031a LJJJJJ() {
        return this;
    }

    @Override // X.C0062031b
    public final C0062031b LJJJJL() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJJJLL(float f, float f2) {
        Spanned spanned;
        Layout layout = getLayout();
        if (layout == null) {
            return false;
        }
        CharSequence text = getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return false;
        }
        int iV3 = 00fM.V3(layout, layout.getLineForVertical((int) ((f2 - getTotalPaddingTop()) + getScrollY())), (f - getTotalPaddingLeft()) + getScrollX());
        Object[] spans = spanned.getSpans(iV3, iV3, 10kQ.class);
        for (Object obj : spans) {
            if (((10kQ) obj).LIZ()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJJLIIL() {
        SpannableStringBuilder spannableStringBuilder;
        this.LLJLLL.getClass();
        0RcE r0 = this.LLLF;
        if (r0 != null && (spannableStringBuilder = r0.LIZ) != null) {
            spannableStringBuilder.clear();
        }
        0RcE r02 = this.LLLF;
        if (r02 != null) {
            r02.LJIIJ(this);
        }
        0RcE r03 = this.LLLF;
        if (r03 != null) {
            SpannableStringBuilder spannableStringBuilder2 = r03.LIZ;
            for (0Rhm r04 : (0Rhm[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), 0Rhm.class)) {
                r04.LIZIZ((0PQe) null);
            }
        }
    }

    public Layout LJJJLZIJ(int i) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJZ(0RcB r10, String str) {
        0RcE r102;
        SpannableStringBuilder spannableStringBuilder;
        0Rg4 r0;
        int iMax;
        int iMin;
        if (r10 == null || (r10 instanceof 0RcE)) {
            r102 = r10 instanceof 0RcE ? (0RcE) r10 : null;
            this.LLLF = r102;
            this.LLLFF = str;
            if (r102 != null || (spannableStringBuilder = r102.LIZ) == null) {
            }
            getPaint();
            0Fab.LIZ = getMarkdownWidth() > 0 ? (getMarkdownWidth() - getPaddingStart()) - getPaddingEnd() : 0;
            this.LLJZ = true;
            0Rit textSelector = getTextSelector();
            if (textSelector != null && (iMin = Math.min(((0Rir) textSelector).LJIIL, spannableStringBuilder.length())) > (iMax = Math.max(((0Rir) textSelector).LJIIJJI, 0))) {
                if (((0Rir) textSelector).LJIILL) {
                    if (((0Rir) textSelector).LJIILLIIL == null) {
                        10iV r1 = new 10iV(((0Rir) textSelector).LJIILJJIL.getBackgroundColor());
                        ((0Rir) textSelector).LJIILLIIL = r1;
                        r1.LLJJIJIL = new 1ACT(textSelector);
                    }
                    10iV r2 = ((0Rir) textSelector).LJIILLIIL;
                    r2.LLJJIJI = iMax;
                    r2.LLJJIJIIJIL = iMin;
                    try {
                        spannableStringBuilder.setSpan(r2, 0, spannableStringBuilder.length(), 18);
                    } catch (Throwable unused) {
                    }
                    ((0Rir) textSelector).LJIIZILJ = true;
                } else {
                    try {
                        spannableStringBuilder.setSpan(((0Rir) textSelector).LJIILJJIL, iMax, iMin, 17);
                    } catch (Throwable unused2) {
                    }
                }
            }
            0RcF r02 = r102.LJ;
            if (r02 != null && (r0 = r02.LIZ()) != null) {
                r0.LJ(spannableStringBuilder, this);
            }
            this.LLJZ = false;
            0Fab.LIZ = 0;
            return;
        }
        0FZb r22 = 0FZX.LIZ();
        if (r22 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unsupport markdown: ");
            sbLIZ.append(r10);
            r22.e("mark_down", 02y4.LIZIZ(sbLIZ));
        }
        this.LLLF = r102;
        this.LLLFF = str;
        if (r102 != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJL(Map<View, Integer> map) {
        Integer num;
        0RiR r0;
        CharSequence text = getText();
        Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
        if (spanned == null) {
            return false;
        }
        boolean z = false;
        for (Object obj : spanned.getSpans(0, spanned.length(), 10jC.class)) {
            10jC r3 = (10jC) obj;
            View viewLIZJ = r3.LIZJ();
            if (viewLIZJ != null && (num = (Integer) ((LinkedHashMap) map).get(viewLIZJ)) != null) {
                int iIntValue = num.intValue();
                if (r3.LLJL != null && (r0 = r3.LLJLIL) != null && r0.LJJLL() == viewLIZJ && iIntValue > 0 && r3.LLJLILLLLZIIL.getHeight() != iIntValue) {
                    r3.LLJLILLLLZIIL = new Size(r3.LLJLILLLLZIIL.getWidth(), iIntValue);
                    z = true;
                }
            }
        }
        if (z) {
            super/*android.widget.TextView*/.setText(new SpannableString(spanned), TextView.BufferType.SPANNABLE);
        }
        return z;
    }

    @Override // X.InterfaceC0063031c
    public 0RcB getMarkdownContent() {
        return this.LLLF;
    }

    @Override // X.InterfaceC0063031c
    public int getMarkdownWidth() {
        return this.LLL;
    }

    public final 0RcE getMarkwonContent() {
        return this.LLLF;
    }

    public String getOnBoardingType() {
        return this.LLLFF;
    }

    public final String getOnboardingType() {
        return this.LLLFF;
    }

    public Map<String, Object> getPayload() {
        return this.LLLFFI;
    }

    @Override // X.C0061031a
    public void onAttachedToWindow() {
        List list;
        super.onAttachedToWindow();
        0RcE r0 = this.LLLF;
        if (r0 == null || (list = (List) r0.LJIIIIZZ.getValue()) == null || !(!list.isEmpty())) {
            return;
        }
        LJJJZ(this.LLLF, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0062031b
    public void onDraw(Canvas canvas) {
        if (this.LLLFZ == null) {
            super.onDraw(canvas);
            return;
        }
        Drawable background = getBackground();
        if (background != null) {
            background.draw(canvas);
        }
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        int iSave = canvas.save();
        canvas.translate(paddingLeft, paddingTop);
        try {
            Layout layout = this.LLLFZ;
            if (layout != null) {
                layout.draw(canvas, null, null, 0);
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r4, int r5) {
        /*
            r3 = this;
            r3.getPaint()
            int r0 = r3.getMarkdownWidth()
            r2 = 0
            if (r0 <= 0) goto L5e
            int r1 = r3.getMarkdownWidth()
        Le:
            if (r1 <= 0) goto L6b
            int r0 = r3.getPaddingStart()
            int r1 = r1 - r0
            int r0 = r3.getPaddingEnd()
            int r1 = r1 - r0
        L1a:
            X.0Fab.LIZ = r1
            android.text.Layout r0 = r3.LJJJLZIJ(r4)
            r3.LLLFZ = r0
            if (r0 == 0) goto L3d
            super.onMeasure(r4, r5)
            int r1 = r0.getWidth()
            int r0 = r0.getHeight()
            r3.setMeasuredDimension(r1, r0)
        L32:
            X.0FZS r0 = X.0FZS.LIZ
            boolean r0 = r0.LIZLLL()
            if (r0 != 0) goto L3c
            X.0Fab.LIZ = r2
        L3c:
            return
        L3d:
            int r0 = r3.getMarkdownWidth()
            if (r0 <= 0) goto L5a
            X.0RcE r0 = r3.LLLF
            if (r0 == 0) goto L5a
            boolean r1 = r0.LIZJ
            r0 = 1
            if (r1 != r0) goto L5a
            int r1 = r3.getMarkdownWidth()
            r0 = 1073741824(0x40000000, float:2.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            super.onMeasure(r0, r5)
            goto L32
        L5a:
            super.onMeasure(r4, r5)
            goto L32
        L5e:
            X.0FZS r0 = X.0FZS.LIZ
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L6b
            int r1 = android.view.View.MeasureSpec.getSize(r4)
            goto Le
        L6b:
            r1 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0065031e.onMeasure(int, int):void");
    }

    @Override // X.C031Y
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 0) {
            this.LLJZIJLIL = false;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        if (this.LLJZIJLIL) {
            return false;
        }
        return super/*android.widget.TextView*/.performClick();
    }

    public final boolean requestRectangleOnScreen(Rect rect, boolean z) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollTo(int i, int i2) {
        super/*android.widget.TextView*/.scrollTo(i, 0);
    }

    public void setMarkdownWidth(int i) {
        this.LLL = i;
    }

    public void setPayload(Map<String, Object> map) {
        this.LLLFFI = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        0RcE r0;
        0RcF r02;
        0Rg4 r1;
        Spanned spannableString;
        if (this.LLJZ || (r0 = this.LLLF) == null || (r02 = r0.LJ) == null || (r1 = r02.LIZ()) == null) {
            super/*android.widget.TextView*/.setText(charSequence, bufferType);
            return;
        }
        this.LLJZ = true;
        if (!(charSequence instanceof Spanned) || (spannableString = (Spanned) charSequence) == null) {
            spannableString = new SpannableString(charSequence);
        }
        r1.LJ(spannableString, this);
        this.LLJZ = false;
    }
}
