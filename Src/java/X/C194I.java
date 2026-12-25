package X;

import Y.ARunnableS80S0100000_31_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.194I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C194I {
    public final View LIZ;
    public final View LIZIZ;
    public final ViewGroup LIZJ;
    public final Context LIZLLL;
    public final float LJ;

    public C194I(View view, C19Z0 c19z0) {
        this.LIZ = view;
        this.LIZIZ = c19z0;
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        this.LIZJ = viewGroup;
        Context context = view.getContext();
        this.LIZLLL = context;
        float screenWidth = ScreenUtils.getScreenWidth(context);
        this.LJ = screenWidth;
        if (viewGroup != null) {
            viewGroup.addView(c19z0);
        }
        00fM.md(c19z0, 0cG2.LIZ(context) ? -screenWidth : screenWidth);
    }

    public final void LIZ() {
        this.LIZ.animate().translationX(0cG2.LIZ(this.LIZLLL) ? this.LJ : -this.LJ).setDuration(300L).withEndAction(new ARunnableS80S0100000_31_I1(this, 33));
        00fM.LJLLILLLL(0, this.LIZIZ);
        this.LIZIZ.animate().translationX(0.0f).setDuration(300L);
    }

    public final void LIZIZ() {
        this.LIZIZ.animate().translationX(0cG2.LIZ(this.LIZLLL) ? -this.LJ : this.LJ).setDuration(300L).withEndAction(new ARunnableS80S0100000_31_I1(this, 34));
        00fM.LJLLILLLL(0, this.LIZ);
        this.LIZ.animate().translationX(0.0f).setDuration(300L);
    }
}
