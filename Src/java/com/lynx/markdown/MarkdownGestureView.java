package com.lynx.markdown;

import X.C1VaB;
import X.C1WO0;
import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MarkdownGestureView extends C1WO0 {
    public C1VaB mCheckForLongPress;
    public float mDownX;
    public float mDownY;
    public boolean mIsValidClick;
    public long mNativeGestureTarget;
    public int mPanState;
    public boolean mParentInterceptDisallowed;
    public final int mTouchSlop;

    public MarkdownGestureView(Context context, long j) {
        super(context);
        this.mNativeGestureTarget = j;
        this.mTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        setClickable(true);
        setLongClickable(true);
    }

    public static int convertGestureEventType(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        return i == 3 ? 4 : 0;
    }

    private native boolean nativeDispatchLongPress(long j, float f, float f2);

    private native boolean nativeDispatchPan(long j, float f, float f2, float f3, float f4, int i);

    private native boolean nativeDispatchTap(long j, float f, float f2);

    private native boolean nativeShouldBeginPan(long j, float f, float f2, float f3, float f4);

    private void releaseIntercept() {
        if (this.mParentInterceptDisallowed) {
            setInterceptAllowed(true);
        }
    }

    private void removeCheckLongPressCallback() {
        C1VaB c1VaB = this.mCheckForLongPress;
        if (c1VaB == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, c1VaB);
        this.mCheckForLongPress = null;
    }

    private void setInterceptAllowed(boolean z) {
        requestDisallowInterceptTouchEvent(!z);
        this.mParentInterceptDisallowed = !z;
    }

    public boolean checkShouldPan(float f, float f2, float f3, float f4) {
        boolean zNativeShouldBeginPan = nativeShouldBeginPan(this.mNativeGestureTarget, f, f2, f3, f4);
        if (zNativeShouldBeginPan) {
            this.mPanState = 2;
            nativeDispatchPan(this.mNativeGestureTarget, f, f2, f3, f4, convertGestureEventType(0));
            setInterceptAllowed(false);
            removeCheckLongPressCallback();
        }
        return zNativeShouldBeginPan;
    }

    public void longPressSuccess(float f, float f2) {
        this.mIsValidClick = false;
        if (nativeDispatchLongPress(this.mNativeGestureTarget, f, f2)) {
            this.mPanState = 1;
            setInterceptAllowed(false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1VaB] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.mNativeGestureTarget == 0) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        final float x = motionEvent.getX();
        final float y = motionEvent.getY();
        float f = this.mDownX;
        float f2 = x - f;
        float f3 = this.mDownY;
        float f4 = y - f3;
        if (actionMasked == 0) {
            this.mDownX = x;
            this.mDownY = y;
            if (!checkShouldPan(x, y, 0.0f, 0.0f)) {
                this.mIsValidClick = true;
                removeCheckLongPressCallback();
                this.mCheckForLongPress = new Runnable(x, y) { // from class: X.1VaB
                    public final float LL;
                    public final float LLJJIJI;

                    {
                        this.LL = x;
                        this.LLJJIJI = y;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("MarkdownGestureView$CheckForLongPress@e656.run");
                        try {
                            this.LLJJIJIIJIL.longPressSuccess(this.LL, this.LLJJIJI);
                            this.LLJJIJIIJIL.mCheckForLongPress = null;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MarkdownGestureView$CheckForLongPress@e656.run");
                        }
                        02xm.LIZIZ("MarkdownGestureView$CheckForLongPress@e656.run");
                    }
                };
                HandlerHook.viewPostDelay(this, this.mCheckForLongPress, ViewConfiguration.getLongPressTimeout());
                return true;
            }
        } else {
            if (actionMasked == 1) {
                if (this.mIsValidClick) {
                    nativeDispatchTap(this.mNativeGestureTarget, f, f3);
                }
                if (this.mPanState == 2) {
                    nativeDispatchPan(this.mNativeGestureTarget, x, y, f2, f4, convertGestureEventType(1));
                }
                resetState();
                return true;
            }
            if (actionMasked == 2) {
                if (this.mPanState == 1) {
                    int i = this.mTouchSlop;
                    if ((f2 * f2) + (f4 * f4) >= i * i) {
                        this.mIsValidClick = false;
                        if (!checkShouldPan(f, f3, f2, f4)) {
                            this.mPanState = 0;
                        }
                    }
                }
                if (this.mPanState == 2) {
                    nativeDispatchPan(this.mNativeGestureTarget, x, y, f2, f4, convertGestureEventType(2));
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.mPanState == 2) {
                    nativeDispatchPan(this.mNativeGestureTarget, x, y, f2, f4, convertGestureEventType(3));
                }
                resetState();
            }
        }
        return true;
    }

    public void resetState() {
        this.mDownX = 0.0f;
        this.mDownY = 0.0f;
        this.mPanState = 1;
        this.mIsValidClick = false;
        removeCheckLongPressCallback();
        releaseIntercept();
    }

    public void setNativeGestureTarget(long j) {
        this.mNativeGestureTarget = j;
    }
}
