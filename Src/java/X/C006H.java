package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;

/* renamed from: X.006H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006H {
    public final Context LIZ;
    public final View LIZIZ;
    public final TextView LIZJ;
    public final WindowManager.LayoutParams LIZLLL;
    public final Rect LJ;
    public final int[] LJFF;
    public final int[] LJI;

    public C006H(Context context) throws Resources.NotFoundException {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.LIZLLL = layoutParams;
        this.LJ = new Rect();
        this.LJFF = new int[2];
        this.LJI = new int[2];
        this.LIZ = context;
        View viewWe = C128000fM.we(2131558490, C128000fM.gf(context), null);
        this.LIZIZ = viewWe;
        this.LIZJ = (TextView) viewWe.findViewById(2131382203);
        layoutParams.setTitle(C006H.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = 1002;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = 2131886091;
        layoutParams.flags = 24;
    }
}
