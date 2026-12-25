package X;

import Y.ACListenerS116S0100000_37_I1;
import android.R;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;

/* renamed from: X.1LZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186461LZj {
    public boolean LIZ;
    public final FrameLayout LIZIZ;
    public final View LIZJ;

    public C186461LZj(Context context) {
        Window window;
        View decorView;
        02LM r0 = 04Ae.LIZIZ(context);
        FrameLayout frameLayout = (r0 == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : (FrameLayout) decorView.findViewById(R.id.content);
        this.LIZIZ = frameLayout;
        View viewXe = 00fM.xe(2131565336, 00fM.gf(context), frameLayout, false);
        this.LIZJ = viewXe;
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 204), viewXe);
    }
}
