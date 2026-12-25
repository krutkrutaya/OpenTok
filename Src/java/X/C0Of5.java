package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import java.util.List;

/* renamed from: X.0OF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OF5 {
    public static final List<0CdT> LIZJ = 0304.LJIIJJI(new 0CdT[]{0CdT.LIZJ, 0CdT.LIZLLL, 0CdT.LJ, 0CdT.LJFF});
    public final View LIZ;
    public C0OF6 LIZIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0OF5(Context context) {
        Window window;
        Activity activityLIZ = 0nX7.LIZ(context);
        this((activityLIZ == null || (window = activityLIZ.getWindow()) == null) ? null : window.getDecorView());
    }

    public C0OF5(View view) {
        this.LIZ = view;
        this.LIZIZ = C0OF6.HORIZONTAL;
    }
}
