package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0Lya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01320Lya extends TouchDelegate {
    public static final Rect LIZJ = new Rect();
    public final List<C0LyZ> LIZ;
    public C0LyZ LIZIZ;

    public C01320Lya(View view) {
        super(LIZJ, view);
        this.LIZ = new LinkedList();
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0LyZ c0LyZ;
        int action = motionEvent.getAction();
        if (action == 0) {
            for (C0LyZ c0LyZ2 : this.LIZ) {
                if (c0LyZ2.onTouchEvent(motionEvent)) {
                    this.LIZIZ = c0LyZ2;
                    return true;
                }
            }
            return false;
        }
        if (action == 1) {
            c0LyZ = this.LIZIZ;
            this.LIZIZ = null;
        } else if (action != 2) {
            if (action != 3) {
                return false;
            }
            c0LyZ = this.LIZIZ;
            this.LIZIZ = null;
        } else {
            c0LyZ = this.LIZIZ;
        }
        return c0LyZ != null && c0LyZ.onTouchEvent(motionEvent);
    }
}
