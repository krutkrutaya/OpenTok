package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.1DPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158191DPq implements 0BQ0 {
    public final /* synthetic */ 1RRC LL;
    public final /* synthetic */ FrameLayout LLJJIJI;

    public C158191DPq(1RRC r1, FrameLayout frameLayout) {
        this.LL = r1;
        this.LLJJIJI = frameLayout;
    }

    public final void Od(C0OIL c0oil) {
        ViewGroup viewGroup;
        0BIb r1;
        03GF kitView;
        0BIb r12 = c0oil.LIZ;
        View viewU = null;
        if ((r12 instanceof 0BIb) && (r1 = r12) != null && (kitView = r1.getKitView()) != null) {
            viewU = kitView.u();
        }
        1RRC r0 = this.LL;
        FrameLayout frameLayout = this.LLJJIJI;
        r0.getClass();
        if (viewU != null) {
            00fM.LJJJIL(frameLayout);
            ViewParent parent = viewU.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(viewU, viewGroup);
            }
            frameLayout.addView(viewU);
        }
    }

    public final void b3(String str, String str2) {
    }
}
