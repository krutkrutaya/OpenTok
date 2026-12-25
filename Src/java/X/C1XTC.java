package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.1XTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XTC extends View {
    public final List<String> LL;
    public Paint LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public 11te LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C1XTC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 0304.LJIILJJIL(new String[]{"▲", "A", "B", "C", "D", "E", "F", "G", "H", "I", "J", "K", "L", "M", "N", "O", "P", "Q", "R", "S", "T", "U", "V", "W", "X", "Y", "Z", "#"});
        this.LLJJIJIIJIL = new Rect();
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        this.LLJJJJJIL = 5;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ((ViewGroup) getParent()).requestDisallowInterceptTouchEvent(true);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJI == null) {
            Paint paint = new Paint();
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
            if (numLIZJ != null) {
                paint.setColor(numLIZJ.intValue());
            }
            paint.setTextSize(05Bb.LIZJ(04BV.LJ(11)));
            this.LLJJIJI = paint;
        }
        Paint paint2 = this.LLJJIJI;
        if (paint2 == null) {
            return;
        }
        int i = 0;
        for (String str : this.LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = str;
            float fMeasureText = (this.LLJJJIL / 2.0f) - (paint2.measureText(str2) / 2.0f);
            paint2.getTextBounds(str2, 0, str2.length(), this.LLJJIJIIJIL);
            int iHeight = this.LLJJIJIIJIL.height();
            float f = this.LLJJJ;
            float f2 = (f / 2.0f) + (iHeight / 2.0f) + (i * f) + this.LLJJJJLIIL;
            if (canvas != null) {
                canvas.drawText(str2, fMeasureText, f2, paint2);
            }
            i = i2;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJIL = getMeasuredWidth();
        float measuredHeight = (getMeasuredHeight() * 1.0f) / this.LL.size();
        this.LLJJJ = measuredHeight;
        int i5 = this.LLJJJJ;
        if (measuredHeight > i5) {
            this.LLJJJ = i5;
            this.LLJJJJLIIL = (int) (((getMeasuredHeight() * 1.0f) - (this.LLJJJ * this.LL.size())) / 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0011  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L4
            r0 = 0
            return r0
        L4:
            int r1 = r5.getAction()
            r3 = 1
            if (r1 == 0) goto L11
            if (r1 == r3) goto L3d
            r0 = 2
            if (r1 == r0) goto L11
        L10:
            return r3
        L11:
            float r1 = r5.getY()
            int r0 = r4.LLJJJJLIIL
            float r0 = (float) r0
            float r1 = r1 - r0
            float r0 = r4.LLJJJ
            float r1 = r1 / r0
            int r2 = (int) r1
            if (r2 < 0) goto L10
            java.util.List<java.lang.String> r0 = r4.LL
            int r0 = r0.size()
            if (r2 >= r0) goto L10
            int r0 = r4.LLJJJJJIL
            if (r2 == r0) goto L10
            X.11te r1 = r4.LLJJIJIL
            if (r1 == 0) goto L3a
            java.util.List<java.lang.String> r0 = r4.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            java.lang.String r0 = (java.lang.String) r0
            r1.p3(r0)
        L3a:
            r4.LLJJJJJIL = r2
            return r3
        L3d:
            r0 = -1
            r4.LLJJJJJIL = r0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XTC.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setLetterUpdateListener$nearby_release(11te r1) {
        this.LLJJIJIL = r1;
    }
}
