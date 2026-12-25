package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.032b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0088032b extends C0087032a {
    public C0088032b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C0087032a, X.C032Z
    public final void LIZJ() {
        C097P c097p = new C097P();
        c097p.LJII(060E.LIZJ(2.0f, getContext()));
        getHierarchy().LJJIIJZLJL(c097p);
        getHierarchy().LJIJI(05xM.LJI);
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C0087032a, X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
