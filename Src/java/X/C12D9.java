package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import java.util.LinkedList;

/* renamed from: X.12D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12D9 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ 035X LL;

    public C12D9(035X r1) {
        this.LL = r1;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        if (this.LL.getPinchMode() != 1 && this.LL.getPinchMode() != 3) {
            return true;
        }
        C12DB c12db = this.LL.LLLIIII;
        if (c12db != null && c12db.isRunning()) {
            return true;
        }
        035X r7 = this.LL;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (!r7.LJIIL()) {
            return true;
        }
        Matrix matrixLIZLLL = C12DA.LIZLLL();
        r7.LJIIIIZZ(matrixLIZLLL);
        float f = C12DA.LIZ(matrixLIZLLL)[0];
        float f2 = C12DA.LIZ(r7.LLJZIJLIL)[0] * f;
        Rect rect = r7.LL;
        float f3 = rect != null ? rect.left : 0;
        float width = rect != null ? rect.right : r7.getWidth();
        Rect rect2 = r7.LL;
        float f4 = rect2 != null ? rect2.top : 0;
        float height = rect2 != null ? rect2.bottom : r7.getHeight();
        Rect rect3 = r7.LL;
        float fWidth = rect3 != null ? rect3.width() : r7.getWidth();
        Rect rect4 = r7.LL;
        float fHeight = rect4 != null ? rect4.height() : r7.getHeight();
        float fMax = Math.max(r7.getMaxScale(), 2.0f);
        float maxScale = f2 < r7.getMaxScale() ? r7.getMaxScale() : f;
        if (maxScale <= fMax) {
            fMax = maxScale;
        }
        if (fMax >= f) {
            f = fMax;
        }
        Matrix matrixLJ = C12DA.LJ(r7.LLJZIJLIL);
        float f5 = f / f2;
        matrixLJ.postScale(f5, f5, x, y);
        float f6 = fWidth / 2.0f;
        float f7 = fHeight / 2.0f;
        matrixLJ.postTranslate(f6 - x, f7 - y);
        Matrix matrixLJ2 = C12DA.LJ(matrixLIZLLL);
        matrixLJ2.postConcat(matrixLJ);
        RectF rectFLJI = C12DA.LJI(r7.getDrawable().getIntrinsicWidth(), r7.getDrawable().getIntrinsicHeight());
        matrixLJ2.mapRect(rectFLJI);
        float f8 = rectFLJI.right;
        float f9 = rectFLJI.left;
        float f10 = 0.0f;
        float f11 = f8 - f9 < fWidth ? f6 - ((f8 + f9) / 2.0f) : f9 > f3 ? f3 - f9 : f8 < width ? width - f8 : 0.0f;
        float f12 = rectFLJI.bottom;
        float f13 = rectFLJI.top;
        if (f12 - f13 < fHeight) {
            f10 = f7 - ((f12 + f13) / 2.0f);
        } else if (f13 > f4) {
            f10 = f4 - f13;
        } else if (f12 < height) {
            f10 = height - f12;
        }
        matrixLJ.postTranslate(f11, f10);
        r7.LJ();
        C12DB c12db2 = new C12DB(r7, r7.LLJZIJLIL, matrixLJ);
        r7.LLLIIII = c12db2;
        c12db2.start();
        C12DE c12de = C12DA.LIZIZ;
        if (((LinkedList) c12de.LIZIZ).size() < c12de.LIZ) {
            ((LinkedList) c12de.LIZIZ).offer(rectFLJI);
        }
        C12DA.LIZJ(matrixLJ2);
        C12DA.LIZJ(matrixLJ);
        C12DA.LIZJ(matrixLIZLLL);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C12DB c12db;
        if (this.LL.getPinchMode() == 0 && ((c12db = this.LL.LLLIIII) == null || !c12db.isRunning())) {
            035X r2 = this.LL;
            if (r2.LJIIL()) {
                r2.LJ();
                C12D8 c12d8 = new C12D8(r2, f / 60.0f, f2 / 60.0f);
                r2.LLLIIIIL = c12d8;
                c12d8.start();
                return true;
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View view = this.LL;
        View.OnLongClickListener onLongClickListener = ((035X) view).LLJJLIIIJLLLLLLLZ;
        if (onLongClickListener != null) {
            onLongClickListener.onLongClick(view);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        View view = this.LL;
        View.OnClickListener onClickListener = ((035X) view).LLJJJJ;
        if (onClickListener == null) {
            return true;
        }
        onClickListener.onClick(view);
        return true;
    }
}
