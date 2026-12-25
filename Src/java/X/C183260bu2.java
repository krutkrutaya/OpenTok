package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ranges.IntRange;

/* renamed from: X.0bu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183260bu2 extends FrameLayout {
    public final float LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public View LLJJJ;

    public C183260bu2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(2.0f));
        this.LL = fLIZIZ;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZIZ);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View view = this.LLJJJ;
        if (view == null || view.getVisibility() != 0 || view.getWidth() <= 0) {
            super.dispatchDraw(canvas);
            return;
        }
        this.LLJJIJIIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (getChildAt(i).getVisibility() != 8) {
                this.LLJJIJIIJIL.union(r9.getLeft() - this.LL, r9.getTop() - this.LL, r9.getRight() + this.LL, r9.getBottom() + this.LL);
            }
        }
        int iSaveLayer = canvas.saveLayer(this.LLJJIJIIJIL, null);
        super.dispatchDraw(canvas);
        this.LLJJIJIL.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        RectF rectF = this.LLJJIJIL;
        float f = this.LL;
        rectF.inset((-f) / 2.0f, (-f) / 2.0f);
        float fHeight = this.LLJJIJIL.height() / 2.0f;
        canvas.drawRoundRect(this.LLJJIJIL, fHeight, fHeight, this.LLJJIJI);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        Object next;
        super.onFinishInflate();
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        Iterator it2 = intRangeLJIIZILJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(getChildAt(((AbstractC351409Wo) it2).nextInt()));
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            } else {
                next = it3.next();
                if (next instanceof 039x) {
                    break;
                }
            }
        }
        this.LLJJJ = (View) next;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.LLJJJ;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        int width = getLayoutDirection() != 1 ? getWidth() : 0;
        int iLIZIZ = (int) C04BV.LIZIZ(Float.valueOf(3.5f));
        int measuredWidth = width - (view.getMeasuredWidth() / 2);
        int measuredHeight = iLIZIZ - (view.getMeasuredHeight() / 2);
        view.layout(measuredWidth, measuredHeight, view.getMeasuredWidth() + measuredWidth, view.getMeasuredHeight() + measuredHeight);
    }
}
