package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0339, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0339 extends AnonymousClass0338 {
    public AnonymousClass0339(Context context) {
        super(context);
    }

    public AnonymousClass0339(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public AnonymousClass0339(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.AnonymousClass0338, X.C0087032a, X.C032Z
    public void LIZJ() {
        super.LIZJ();
        try {
            try {
                getHierarchy().LJJII(2130971702, 05xM.LJI);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            Drawable drawableLIZ = 0168.LIZ(2130971702, C030C.LIZ());
            if (drawableLIZ != null) {
                getHierarchy().LJJIII(drawableLIZ, 05xM.LJI);
            }
        }
    }

    @Override // X.AnonymousClass0338, X.C0087032a, X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
