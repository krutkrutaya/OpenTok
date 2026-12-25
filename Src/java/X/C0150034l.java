package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.034l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0150034l extends C031Q {
    public static final /* synthetic */ int LLLLJ = 0;
    public 1UQn LLLLIL;
    public final ImageView LLLLILI;

    public C0150034l(Context context, 1UQn r52) throws Resources.NotFoundException {
        super(context, r52.LIZ, r52.LIZIZ, r52.LIZJ, r52.LIZLLL, 0, 0, r52.LJ, r52.LJFF, 0, 0, r52.LJII, r52.LJIIIIZZ, 0, 0, r52.LJIIIZ, r52.LJIIJ, r52.LJIIJJI, r52.LJIIL, r52.LJIILL, r52.LJIILLIIL, r52.LJIJ, r52.LJIL, false, false, true, r52.LJIILIIL, r52.LJI, false, false, false, r52.LJIILJJIL, -243269632, 13);
        this.LLLLIL = r52;
        LIZIZ(context);
        this.LLLLILI = (ImageView) findViewById(2131378131);
    }

    private final void setIconEnableUi(boolean z) {
        if (z) {
            getImageView().clearColorFilter();
        } else {
            getImageView().setColorFilter(2131230857, PorterDuff.Mode.DST_IN);
        }
    }

    @Override // X.C031Q
    public final View LIZLLL(Context context) {
        int iLIZIZ = (int) 0CE7.LIZIZ(4.0f, context);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(iLIZIZ, iLIZIZ);
        View view = new View(context);
        00fM.U5(view, layoutParams);
        return view;
    }

    @Override // X.C031Q
    public View LJI(Context context) {
        this.LLLLIL.getClass();
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 0nEF.LIZ(context), -2);
        AppCompatTextView anonymousClass0323 = new AnonymousClass0323(context, null);
        05CD.LIZJ(anonymousClass0323);
        anonymousClass0323.setLayoutParams(layoutParams);
        anonymousClass0323.setGravity(17);
        return anonymousClass0323;
    }

    @Override // X.C031Q
    public final void LJIIIZ(boolean z) {
        if (z) {
            View dotView = getDotView();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dotView != null ? dotView.getLayoutParams() : null);
            layoutParams.gravity = 81;
            layoutParams.topMargin = (int) 0CE7.LIZIZ(this.LLLLIL.LJIJI, getContext());
            View dotView2 = getDotView();
            if (dotView2 != null) {
                00fM.U5(dotView2, layoutParams);
            }
        }
        super.LJIIIZ(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(boolean r5, boolean r6) throws android.content.res.Resources.NotFoundException {
        /*
            r4 = this;
            X.1UQn r0 = r4.LLLLIL
            boolean r0 = r0.LJJ
            if (r0 == 0) goto L9
            r4.setIconEnableUi(r5)
        L9:
            if (r6 == 0) goto L4e
            if (r5 == 0) goto L5d
            android.content.res.Resources r1 = r4.getResources()
            X.1UQn r0 = r4.LLLLIL
            int r0 = r0.LJIJJ
            int r3 = r1.getColor(r0)
        L19:
            android.view.View r0 = r4.getDotView()
            if (r0 == 0) goto L34
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
            if (r2 == 0) goto L34
            android.content.Context r1 = r4.getContext()
            r0 = 1082130432(0x40800000, float:4.0)
            float r0 = X.0CE7.LIZIZ(r0, r1)
            int r0 = (int) r0
            r2.height = r0
            r2.width = r0
        L34:
            android.view.View r2 = r4.getDotView()
            if (r2 == 0) goto L4d
            X.0xLc r1 = new X.0xLc
            r1.<init>()
            r0 = 1
            r1.LIZLLL(r0)
            r1.LIZIZ(r3)
            android.graphics.drawable.GradientDrawable r0 = r1.LIZ()
            r2.setBackground(r0)
        L4d:
            return
        L4e:
            if (r5 == 0) goto L5d
            android.content.res.Resources r1 = r4.getResources()
            X.1UQn r0 = r4.LLLLIL
            int r0 = r0.LJIILLIIL
            int r3 = r1.getColor(r0)
            goto L19
        L5d:
            android.content.res.Resources r1 = r4.getResources()
            X.1UQn r0 = r4.LLLLIL
            int r0 = r0.LJIIZILJ
            int r3 = r1.getColor(r0)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0150034l.LJIIJ(boolean, boolean):void");
    }

    public final 1UQn getConfig() {
        return this.LLLLIL;
    }

    public final void setConfig(1UQn r1) {
        this.LLLLIL = r1;
    }

    @Override // X.C031Q
    public void setCustomSelected(boolean z) throws Resources.NotFoundException {
        Resources resources;
        int i;
        super.setCustomSelected(z);
        if (z) {
            resources = getResources();
            i = this.LLLLIL.LJIIIZ;
        } else {
            resources = getResources();
            i = this.LLLLIL.LJIJJLI;
        }
        int color = resources.getColor(i);
        TextView textView = getTextView();
        if (textView != null) {
            textView.setTextColor(color);
        }
    }

    public final void setEnableUI(boolean z) throws Resources.NotFoundException {
        LJIIJ(z, false);
    }

    public final void setTextEnableUi(boolean z) throws Resources.NotFoundException {
        Resources resources;
        int i;
        if (z) {
            resources = getResources();
            i = this.LLLLIL.LJIJJLI;
        } else {
            resources = getResources();
            i = 2131230857;
        }
        int color = resources.getColor(i);
        TextView textView = getTextView();
        if (textView != null) {
            textView.setTextColor(color);
        }
    }
}
