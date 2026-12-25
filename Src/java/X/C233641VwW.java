package X;

import android.content.Context;
import android.view.MotionEvent;

/* renamed from: X.1VwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233641VwW extends AbstractC233651VwX {
    public final InterfaceC233731Vwf LJIIJJI;
    public boolean LJIIL;

    public C233641VwW(Context context, C233701Vwc c233701Vwc) {
        super(context);
        this.LJIIJJI = c233701Vwc;
    }

    public final void LIZIZ() {
        MotionEvent motionEvent = this.LIZIZ;
        if (motionEvent != null) {
            motionEvent.recycle();
            this.LIZIZ = null;
        }
        MotionEvent motionEvent2 = this.LIZJ;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
            this.LIZJ = null;
        }
        this.LJFF = false;
        this.LJIIL = false;
    }

    public final void LIZJ(MotionEvent motionEvent) {
        float x;
        float y;
        float y2;
        MotionEvent motionEvent2 = this.LIZIZ;
        MotionEvent motionEvent3 = this.LIZJ;
        if (motionEvent3 != null) {
            motionEvent3.recycle();
            this.LIZJ = null;
        }
        this.LIZJ = MotionEvent.obtain(motionEvent);
        if (motionEvent2 != null) {
            motionEvent.getEventTime();
            motionEvent2.getEventTime();
            this.LJ = motionEvent2.getPressure(motionEvent2.getActionIndex());
        }
        this.LIZLLL = motionEvent.getPressure(motionEvent.getActionIndex());
        MotionEvent motionEvent4 = this.LIZIZ;
        float x2 = 0.0f;
        if (motionEvent4 != null) {
            x = motionEvent4.getX(0);
            y = motionEvent4.getY(0);
        } else {
            x = 0.0f;
            y = 0.0f;
        }
        if (motionEvent4 == null || motionEvent4.getPointerCount() < 2) {
            y2 = 0.0f;
        } else {
            x2 = motionEvent4.getX(1);
            y2 = motionEvent4.getY(1);
        }
        this.LJII = x2 - x;
        this.LJIIIIZZ = y2 - y;
        float x3 = motionEvent.getX(0);
        float y3 = motionEvent.getY(0);
        if (motionEvent.getPointerCount() >= 2) {
            x2 = motionEvent.getX(1);
            y2 = motionEvent.getY(1);
        }
        this.LJIIIZ = x2 - x3;
        this.LJIIJ = y2 - y3;
        int pointerCount = motionEvent.getPointerCount();
        int actionIndex = (motionEvent.getAction() & 255) == 6 ? motionEvent.getActionIndex() : -1;
        for (int i = 0; i < pointerCount; i++) {
            if (actionIndex != i) {
                motionEvent.getX(i);
                motionEvent.getY(i);
            }
        }
    }
}
