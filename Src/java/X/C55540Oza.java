package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import t4.q0;

/* renamed from: X.0Oza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55540Oza implements 01Av {
    public final Rect LL = new Rect();
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0Rqr LLJJIJIIJIL;

    public C55540Oza(0Rqr r2, Context context) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJI = context;
    }

    public final 01AQ LIZ(View view, 01AQ r9) throws Exception {
        01AQ r4 = q0.LJIIL(view, r9);
        if (r4.LJIIIIZZ()) {
            return r4;
        }
        Rect rect = this.LL;
        rect.left = r4.LJ();
        rect.top = r4.LJI();
        rect.right = r4.LJFF();
        rect.bottom = r4.LIZLLL();
        int childCount = this.LLJJIJIIJIL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            try {
                01AQ r6 = q0.LIZJ(this.LLJJIJIIJIL.getChildAt(i), r4);
                rect.left = Math.min(r6.LJ(), rect.left);
                rect.top = Math.min(r6.LJI(), rect.top);
                rect.right = Math.min(r6.LJFF(), rect.right);
                rect.bottom = Math.min(r6.LIZLLL(), rect.bottom);
            } catch (Exception e) {
                02LM r0 = 0H7a.LJ(this.LLJJIJI);
                if (r0 != null) {
                    String strLJFF = 0q3t.LJFF(r0);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LiveVerticalViewPager onApplyWindowInsets:");
                    sbLIZ.append(strLJFF);
                    C06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
                }
                throw e;
            }
        }
        return r4.LJIIJ(rect.left, rect.top, rect.right, rect.bottom);
    }
}
