package com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability;

import X.C04WJ;
import android.view.MotionEvent;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface LandscapeGestureConsumeProtocol extends C04WJ {
    boolean onDoubleTap(MotionEvent motionEvent);

    boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2);

    boolean onSingleTapConfirmed(MotionEvent motionEvent);

    boolean pU0(MotionEvent motionEvent);

    int priority();

    boolean zd0(MotionEvent motionEvent);
}
