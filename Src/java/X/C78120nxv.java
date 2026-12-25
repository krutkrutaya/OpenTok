package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0nxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C78120nxv {
    public final Context LIZ;
    public View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public int LJ = -1;

    public C78120nxv(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("DmtStatusView.Builder:Context can not be null");
        }
        this.LIZ = context;
    }

    public static C78120nxv LIZ(Context context) {
        C78120nxv c78120nxv = new C78120nxv(context);
        033s r1 = new 033s(context, (AttributeSet) null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        c78120nxv.LIZIZ = r1;
        00fM.U5(c78120nxv.LIZIZ, new FrameLayout.LayoutParams(-1, -1));
        return c78120nxv;
    }
}
