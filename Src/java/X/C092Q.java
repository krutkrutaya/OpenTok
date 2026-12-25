package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.092Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C092Q extends TouchDelegate {
    public final View LIZ;
    public final C6962092o LIZIZ;
    public C092W LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C092Q(View view, C6962092o c6962092o) {
        super(new Rect(), view);
        this.LIZ = view;
        this.LIZIZ = c6962092o;
    }

    public final void LIZ(C092W c092w) {
        C6962092o c6962092o = this.LIZIZ;
        c6962092o.getClass();
        try {
            if (c092w instanceof C6966092s) {
                ((ArrayList) c6962092o.LIZ).remove(c092w);
            } else if (c092w instanceof C6954092g) {
                ((ArrayList) c6962092o.LIZJ).remove(c092w);
            } else if (c092w instanceof C6963092p) {
                ((CopyOnWriteArrayList) c6962092o.LIZIZ).remove(c092w);
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        c092w.LIZ.setTag(2131368499, null);
        if (this.LIZJ == c092w) {
            this.LIZJ = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
    
        if (r1 != 3) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C092Q.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
