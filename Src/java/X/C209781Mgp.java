package X;

import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Mgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209781Mgp extends 05LT implements 0DcR {
    public static final /* synthetic */ int f = 0;
    public float LLZL;
    public boolean LLZLI;
    public boolean LLZLL;
    public boolean LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public Function1<? super Boolean, Boolean> LLZZJLIL;
    public boolean LLZZLLIL;
    public List<Rect> LLZZZIL;
    public final int LLZZZZ;
    public boolean a;
    public boolean b;
    public float c;
    public final int d;
    public ValueAnimator e;

    /* JADX WARN: Multi-variable type inference failed */
    public C209781Mgp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZLL = true;
        this.LLZZLLIL = true;
        this.LLZZZZ = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.d = 05Bb.LIZJ(04BV.LIZIZ(100));
    }

    private final void setPageOffsetOnTouch(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 2) {
            return;
        }
        float x = motionEvent.getX();
        float fAbs = Math.abs(x - this.LLZL);
        int i = this.LLZZZZ;
        if (fAbs > i && x < this.LLZL) {
            setPageOffset(0.1f);
        } else {
            if (fAbs <= i || x <= this.LLZL) {
                return;
            }
            setPageOffset(-0.1f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJIZL() {
        float translationX = getTranslationX();
        if (translationX == 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(translationX, 0.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(2.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 10));
        valueAnimatorOfFloat.start();
        this.e = valueAnimatorOfFloat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ() {
        ArrayList arrayList;
        if (this.LLZZ && this.LLZZZIL == null) {
            if (Build.VERSION.SDK_INT < 29) {
                arrayList = null;
            } else {
                getBottom();
                arrayList = new ArrayList();
                setSystemGestureExclusionRects(arrayList);
            }
            this.LLZZZIL = arrayList;
        }
    }

    public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
        if (this.LLZZLLIL) {
            this.LLZZLLIL = false;
        }
    }

    public final boolean canScrollHorizontally(int i) {
        return true;
    }

    public final boolean getCanBlockSystemBackGesture() {
        return this.LLZZ;
    }

    public final 0DAB getCurrentViewHolder() {
        0Dge r2;
        0Dge adapter = getAdapter();
        if (!(adapter instanceof 0Dge) || (r2 = adapter) == null) {
            return null;
        }
        return r2.LIZLLL(getCurrentItem());
    }

    public final boolean getEnableRecordUserAction() {
        return this.LLZLL;
    }

    public final float getMStartDragX() {
        return this.LLZL;
    }

    public final Function1<Boolean, Boolean> getOnFirstPageSwipeOutIntercept() {
        return this.LLZZJLIL;
    }

    public final boolean getSwipedRightAtFirstPosition() {
        return this.LLZLLIL;
    }

    public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*X.05LB*/.onAttachedToWindow();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            int r5 = r8.getActionMasked()
            int r0 = r8.getPointerCount()
            r4 = 0
            r3 = 1
            if (r0 <= r3) goto L1c
            r7.b = r3
            boolean r0 = r7.a
            if (r0 == 0) goto L1b
            r7.a = r4
            X.05CD.LIZJ(r7)
            r0 = 0
            r7.setTranslationX(r0)
        L1b:
            return r4
        L1c:
            boolean r0 = r7.b
            r1 = 3
            if (r0 == 0) goto L28
            if (r5 == 0) goto L28
            if (r5 == r3) goto L28
            if (r5 == r1) goto L28
            return r4
        L28:
            r7.setPageOffsetOnTouch(r8)
            float r2 = r8.getX()
            if (r5 == 0) goto L4d
            if (r5 == r3) goto L48
            r0 = 2
            if (r5 == r0) goto L3d
            if (r5 == r1) goto L48
        L38:
            boolean r0 = super.onInterceptTouchEvent(r8)
            return r0
        L3d:
            int r0 = r7.getCurrentItem()
            if (r0 != 0) goto L38
            boolean r0 = r7.a
            if (r0 == 0) goto L87
            return r3
        L48:
            r7.a = r4
            r7.b = r4
            goto L38
        L4d:
            r7.LLZL = r2
            r7.a = r4
            r7.b = r4
            android.animation.ValueAnimator r0 = r7.e
            if (r0 == 0) goto L5a
            r0.cancel()
        L5a:
            r0 = 0
            r7.e = r0
            boolean r0 = r7.LLZLL
            if (r0 == 0) goto L63
            r7.LLZLI = r3
        L63:
            float r6 = r8.getY()
            java.util.List<android.graphics.Rect> r0 = r7.LLZZZIL
            if (r0 == 0) goto L84
            java.util.Iterator r5 = r0.iterator()
        L6f:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r3 = r5.next()
            android.graphics.Rect r3 = (android.graphics.Rect) r3
            int r1 = (int) r2
            int r0 = (int) r6
            boolean r0 = r3.contains(r1, r0)
            if (r0 == 0) goto L6f
            r4 = 1
        L84:
            r7.LLZLLLL = r4
            goto L38
        L87:
            float r0 = r7.LLZL
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto Lcf
            r1 = 1
        L8e:
            android.content.Context r0 = r7.getContext()
            boolean r0 = X.05Ch.LIZLLL(r0)
            if (r0 == 0) goto Lcc
            if (r1 != 0) goto Ld1
        L9a:
            r7.LLZLLIL = r3
            kotlin.jvm.functions.Function1<? super java.lang.Boolean, java.lang.Boolean> r1 = r7.LLZZJLIL
            if (r1 == 0) goto Lcb
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.Object r0 = r1.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r3) goto Lcb
            float r0 = r7.LLZL
            float r0 = r2 - r0
            float r1 = java.lang.Math.abs(r0)
            int r0 = r7.LLZZZZ
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lcb
            r7.a = r3
            r7.c = r2
            android.view.ViewParent r0 = r7.getParent()
            if (r0 == 0) goto Lca
            r0.requestDisallowInterceptTouchEvent(r3)
        Lca:
            r4 = 1
        Lcb:
            return r4
        Lcc:
            if (r1 == 0) goto Ld1
            goto L9a
        Lcf:
            r1 = 0
            goto L8e
        Ld1:
            r7.LLZLLIL = r4
            boolean r4 = super.onInterceptTouchEvent(r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209781Mgp.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.a) {
            return super.onTouchEvent(motionEvent);
        }
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            this.a = false;
            this.b = false;
            if (Math.abs(motionEvent.getX() - this.c) <= this.d) {
                LJJJJIZL();
                return true;
            }
            05CD.LIZJ(this);
            setTranslationX(0.0f);
            HandlerHook.viewPost(this, new ARunnableS86S0100000_37_I1(this, 87));
            return true;
        }
        if (actionMasked == 2) {
            float x = (motionEvent.getX() - this.c) * 0.4f;
            05CD.LIZJ(this);
            setTranslationX(x);
            return true;
        }
        if (actionMasked == 3) {
            this.a = false;
            this.b = false;
            LJJJJIZL();
        }
        return true;
    }

    public final void setCanBlockSystemBackGesture(boolean z) {
        this.LLZZ = z;
    }

    public final void setEnableRecordUserAction(boolean z) {
        this.LLZLL = z;
    }

    public final void setMStartDragX(float f2) {
        this.LLZL = f2;
    }

    public final void setOnFirstPageSwipeOutIntercept(Function1<? super Boolean, Boolean> function1) {
        this.LLZZJLIL = function1;
    }

    public final void setSwipedRightAtFirstPosition(boolean z) {
        this.LLZLLIL = z;
    }

    public final void setUnderUserAction(boolean z) {
        this.LLZLI = z;
    }

    public final void setWithinExclusionArea(boolean z) {
        this.LLZLLLL = z;
    }

    public final void sh(int i, JSONObject jSONObject) {
    }
}
