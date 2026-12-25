package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.WindowManager;

/* renamed from: X.0NMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NMJ extends C0NMI {
    public final Context LL;
    public final WindowManager LLJJIJI;
    public final WindowManager.LayoutParams LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ = true;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public ValueAnimator LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;

    public C0NMJ(Context context) {
        this.LL = context;
        this.LLJJIJI = (WindowManager) 00fM.B2(context, "window");
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.LLJJIJIIJIL = layoutParams;
        layoutParams.format = 1;
        layoutParams.flags = 552;
        layoutParams.windowAnimations = 0;
        this.LLJLL = (int) 050n.LIZIZ(12.0f);
        this.LLJLLIL = (int) 050n.LIZIZ(12.0f);
        this.LLJLLL = (int) 050n.LIZIZ(12.0f);
        this.LLJZ = (int) 050n.LIZIZ(200.0f);
    }
}
