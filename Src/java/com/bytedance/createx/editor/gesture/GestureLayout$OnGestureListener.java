package com.bytedance.createx.editor.gesture;

import X.C258941WwE;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface GestureLayout$OnGestureListener {
    boolean L3(C258941WwE c258941WwE);

    boolean LIZIZ(MotionEvent motionEvent);

    boolean LIZLLL();

    boolean LJ();

    boolean LJIIIIZZ(float f);

    void LJIJJ(MotionEvent motionEvent);

    void LJJIII(MotionEvent motionEvent);

    boolean LJLIIL(float f);

    boolean LLLIL(float f);

    boolean LLLLLLLZIL(b bVar, float f, float f2);

    boolean LLZL(b bVar);

    void LLZLI(b bVar);

    boolean onDown(MotionEvent motionEvent);

    boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2);

    boolean onScale(ScaleGestureDetector scaleGestureDetector);

    boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector);

    boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2);

    boolean onSingleTapConfirmed(MotionEvent motionEvent);

    boolean onSingleTapUp(MotionEvent motionEvent);

    void onTouchEvent(MotionEvent motionEvent);

    boolean onUp(MotionEvent motionEvent);
}
