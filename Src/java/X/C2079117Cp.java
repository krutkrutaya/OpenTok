package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2079117Cp extends C2079317Cr {
    public int LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public final int LLJLLL;
    public int LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;

    public C2079117Cp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJLIIL = -1;
        this.LLJJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 523));
        this.LLJLLL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJZIJLIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(102));
        this.LLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 524));
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.DragChildLayout);
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.DragChildLayout_dragView, -1);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private final View getDraggableView() {
        return (View) this.LLJJL.getValue();
    }

    private final Paint getIllegalLinePaint() {
        return (Paint) this.LLL.getValue();
    }

    private final Rect getIllegalLineRect() {
        return (Rect) this.LLJZIJLIL.getValue();
    }

    @Override // X.C2079317Cr
    public final boolean K(int i, Rect rect) {
        View draggableView;
        if (rect != null && !Intrinsics.LJI(getHighlightRect(), rect) && (draggableView = getDraggableView()) != null && (draggableView.getX() != 0.0f || draggableView.getY() != 0.0f)) {
            float x = draggableView.getX();
            float f = rect.left;
            if (x < f) {
                x = f;
            }
            float measuredWidth = draggableView.getMeasuredWidth() + x;
            int i2 = rect.right;
            if (measuredWidth > i2) {
                x = i2 - draggableView.getMeasuredWidth();
            }
            if (x != draggableView.getX()) {
                00fM.ie(draggableView, x);
            }
            float y = draggableView.getY();
            float f2 = rect.top;
            if (y < f2) {
                y = f2;
            }
            float measuredHeight = draggableView.getMeasuredHeight() + y;
            int i3 = rect.bottom;
            if (measuredHeight > i3) {
                y = i3 - draggableView.getMeasuredHeight();
            }
            if (y != draggableView.getY()) {
                00fM.oe(draggableView, y);
            }
        }
        return super.K(i, rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(boolean r9) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2079117Cp.O(boolean):void");
    }

    @Override // X.C2079317Cr
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (canvas == null || this.LLJZ == 0 || getHighlightRect() == null) {
            return;
        }
        canvas.drawLine(getIllegalLineRect().left, getIllegalLineRect().top, getIllegalLineRect().right, getIllegalLineRect().bottom, getIllegalLinePaint());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        View draggableView = getDraggableView();
        if (draggableView == null) {
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJLLIL = -1.0f;
            this.LLJLL = -1.0f;
            this.LLJLILLLLZIIL = -1.0f;
            this.LLJLIL = -1.0f;
            this.LLJL = false;
            this.LLJJLIIIJLLLLLLLZ = false;
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (x >= draggableView.getX() && x <= draggableView.getX() + draggableView.getMeasuredWidth() && y >= draggableView.getY() && y <= draggableView.getY() + draggableView.getMeasuredHeight()) {
                this.LLJLIL = motionEvent.getX();
                this.LLJLILLLLZIIL = motionEvent.getY();
                this.LLJJLIIIJLLLLLLLZ = true;
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        if (action != 1) {
            if (action == 2) {
                if (this.LLJL) {
                    return true;
                }
                if (!this.LLJJLIIIJLLLLLLLZ) {
                    return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                }
                float fAbs = Math.abs(motionEvent.getX() - this.LLJLIL);
                float fAbs2 = Math.abs(motionEvent.getY() - this.LLJLILLLLZIIL);
                float f = this.LLJLLL;
                if (fAbs >= f || fAbs2 >= f) {
                    this.LLJLL = motionEvent.getX();
                    this.LLJLLIL = motionEvent.getY();
                    this.LLJL = true;
                }
                return this.LLJL || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
            }
            if (action != 3) {
                return this.LLJL || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
            }
        }
        if (!this.LLJL) {
            this.LLJLLIL = -1.0f;
            this.LLJLL = -1.0f;
            this.LLJLILLLLZIIL = -1.0f;
            this.LLJLIL = -1.0f;
            this.LLJL = false;
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        return this.LLJL || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View draggableView;
        Rect highlightRect = this.LLJL ? getHighlightRect() : null;
        if (!this.LLJL || highlightRect == null || (draggableView = getDraggableView()) == null) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 1) {
            if (action == 2) {
                float x = motionEvent.getX() - this.LLJLL;
                float y = motionEvent.getY() - this.LLJLLIL;
                float x2 = draggableView.getX() + x;
                float f = highlightRect.left;
                if (x2 < f) {
                    x2 = f;
                }
                float measuredWidth = draggableView.getMeasuredWidth() + x2;
                int i = highlightRect.right;
                if (measuredWidth > i) {
                    x2 = i - draggableView.getMeasuredWidth();
                }
                if (x2 != draggableView.getX()) {
                    00fM.ie(draggableView, x2);
                    this.LLJLL = motionEvent.getX();
                }
                float y2 = draggableView.getY() + y;
                float f2 = highlightRect.top;
                if (y2 < f2) {
                    y2 = f2;
                }
                float measuredHeight = draggableView.getMeasuredHeight() + y2;
                int i2 = highlightRect.bottom;
                if (measuredHeight > i2) {
                    y2 = i2 - draggableView.getMeasuredHeight();
                }
                if (y2 != draggableView.getY()) {
                    00fM.oe(draggableView, y2);
                    this.LLJLLIL = motionEvent.getY();
                }
                O(true);
                return true;
            }
            if (action != 3) {
                return true;
            }
        }
        this.LLJLLIL = -1.0f;
        this.LLJLL = -1.0f;
        this.LLJLILLLLZIIL = -1.0f;
        this.LLJLIL = -1.0f;
        this.LLJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        O(false);
        return true;
    }
}
