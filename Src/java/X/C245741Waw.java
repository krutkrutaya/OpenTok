package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import java.lang.reflect.Field;

/* renamed from: X.1Waw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245741Waw {
    public final ScaleGestureDetector LIZ;
    public final GestureDetector LIZIZ;
    public final GestureDetectorOnGestureListenerC245761Way LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public MotionEvent LJFF;

    public C245741Waw(Context context, C245731Wav c245731Wav) {
        GestureDetector.OnGestureListener onGestureListener = new GestureDetector.OnGestureListener() { // from class: X.1Waz
            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                GestureDetectorOnGestureListenerC245761Way gestureDetectorOnGestureListenerC245761Way = this.LL.LIZJ;
                if (gestureDetectorOnGestureListenerC245761Way != null) {
                    return gestureDetectorOnGestureListenerC245761Way.onDown(motionEvent);
                }
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                GestureDetectorOnGestureListenerC245761Way gestureDetectorOnGestureListenerC245761Way = this.LL.LIZJ;
                if (gestureDetectorOnGestureListenerC245761Way != null) {
                    gestureDetectorOnGestureListenerC245761Way.onLongPress(motionEvent);
                }
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                GestureDetectorOnGestureListenerC245761Way gestureDetectorOnGestureListenerC245761Way = this.LL.LIZJ;
                if (gestureDetectorOnGestureListenerC245761Way == null) {
                    return false;
                }
                gestureDetectorOnGestureListenerC245761Way.onScroll(motionEvent, motionEvent2, f, f2);
                return true;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onShowPress(MotionEvent motionEvent) {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                return false;
            }
        };
        ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener = new ScaleGestureDetector.OnScaleGestureListener() { // from class: X.1Wb0
            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                return false;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                MotionEvent motionEvent = this.LL.LJFF;
                return motionEvent == null || motionEvent.getPointerCount() > 1;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
            }
        };
        this.LIZJ = c245731Wav;
        GestureDetector gestureDetector = new GestureDetector(context, onGestureListener);
        this.LIZIZ = gestureDetector;
        gestureDetector.setOnDoubleTapListener(c245731Wav);
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, onScaleGestureListener);
        this.LIZ = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        try {
            Field declaredField = ScaleGestureDetector.class.getDeclaredField("mMinSpan");
            declaredField.setAccessible(true);
            declaredField.set(scaleGestureDetector, 1);
        } catch (Throwable unused) {
        }
    }
}
