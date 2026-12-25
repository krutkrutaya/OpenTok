package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1TCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCE extends FrameLayout {
    public final boolean LL;
    public final 035i LLJJIJI;
    public 038J LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public ImageView LLJJJ;
    public 0359 LLJJJIL;
    public boolean LLJJJJ;
    public View LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C1TCE(Context context, boolean z, boolean z2, boolean z3, 035i r11) {
        super(context, null);
        this.LL = z3;
        this.LLJJIJI = r11;
        boolean zLIZ = C321051SHn.LIZ();
        this.LLJJJJLIIL = zLIZ;
        View viewWe = 00fM.we(z ? 2131563146 : z2 ? 2131563145 : 2131563144, 00fM.gf(context), (ViewGroup) null);
        this.LLJJJJJIL = viewWe;
        this.LLJJIJIIJIL = (viewWe == null ? null : viewWe).findViewById(2131376855);
        View view = this.LLJJJJJIL;
        this.LLJJIJIL = (view == null ? null : view).findViewById(2131392726);
        05zJ r5 = new 05yU(getResources()).LIZ();
        r5.LJIJJ((Drawable) null, 1);
        r5.LJIJJ((Drawable) null, 5);
        if (z3) {
            SmartImageView smartImageView = this.LLJJIJIL;
            00fM.LLF(0, smartImageView == null ? null : smartImageView);
            038J r0 = this.LLJJIJIIJIL;
            00fM.p1(r0 == null ? null : r0, 8);
            030Z r02 = this.LLJJIJIL;
            (r02 == null ? null : r02).setHierarchy(r5);
        } else {
            SmartImageView smartImageView2 = this.LLJJIJIL;
            00fM.LLF(8, smartImageView2 == null ? null : smartImageView2);
            038J r03 = this.LLJJIJIIJIL;
            00fM.p1(r03 == null ? null : r03, 0);
            030Z r04 = this.LLJJIJIIJIL;
            (r04 == null ? null : r04).setHierarchy(r5);
        }
        View view2 = this.LLJJJJJIL;
        this.LLJJJ = (ImageView) (view2 == null ? null : view2).findViewById(2131376857);
        View view3 = this.LLJJJJJIL;
        this.LLJJJIL = (view3 == null ? null : view3).findViewById(2131378438);
        if (zLIZ) {
            ImageView imageView = this.LLJJJ;
            00fM.LJLLLL(8, imageView == null ? null : imageView);
            0359 r05 = this.LLJJJIL;
            00fM.J0(r05 == null ? null : r05, 8);
        }
        0359 r3 = this.LLJJJIL;
        (r3 == null ? null : r3).setBgCircleColor(05o5.LIZ(2131100181, getContext()));
        0359 r06 = this.LLJJJIL;
        (r06 == null ? null : r06).setProgressColor(-1);
        0359 r1 = this.LLJJJIL;
        (r1 == null ? null : r1).setMaxProgress(100);
        0359 r12 = this.LLJJJIL;
        (r12 == null ? null : r12).setCircleWidth((int) 0CE7.LIZIZ(2.0f, context));
        0359 r13 = this.LLJJJIL;
        (r13 == null ? null : r13).setBgCircleWidth((int) 0CE7.LIZIZ(3.0f, context));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        View view4 = this.LLJJJJJIL;
        00fM.U5(view4 == null ? null : view4, layoutParams);
        View view5 = this.LLJJJJJIL;
        addView(view5 != null ? view5 : null);
    }

    public static 0CRi LIZIZ() {
        0Chx r1 = new 0Chx();
        r1.LIZ = true;
        return new 0CRi(r1);
    }

    public static void LIZJ(0961 r1) {
        if (05p5.LIZ()) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "tools_default";
        }
    }

    public final void LIZ(String str) {
        LIZLLL();
        if (this.LL) {
            if (str == null) {
                return;
            }
            0961 r1 = 09SS.LJIIIIZZ(str);
            LIZJ(r1);
            r1.LJJI = LIZIZ();
            030c r0 = this.LLJJIJIL;
            r1.LJJIFFI(r0 != null ? r0 : null);
            00fM.c3(r1);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("editing_music_list_panel");
        sbLIZ.append("@@");
        sbLIZ.append("creation");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        030b r12 = this.LLJJIJIIJIL;
        if (r12 == null) {
            r12 = null;
        }
        0y8H.LJIILIIL(r12, str, -1, -1, (Bitmap.Config) null, strLIZIZ);
    }

    public final void LIZLLL() {
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL++;
    }

    public final void setEnableUI(boolean z) {
        if (z) {
            if (this.LL) {
                ImageView imageView = this.LLJJIJIL;
                (imageView != null ? imageView : null).clearColorFilter();
                return;
            } else {
                ImageView imageView2 = this.LLJJIJIIJIL;
                (imageView2 != null ? imageView2 : null).clearColorFilter();
                return;
            }
        }
        if (this.LL) {
            ImageView imageView3 = this.LLJJIJIL;
            (imageView3 != null ? imageView3 : null).setColorFilter(2131230854, PorterDuff.Mode.DST_IN);
        } else {
            ImageView imageView4 = this.LLJJIJIIJIL;
            (imageView4 != null ? imageView4 : null).setColorFilter(2131230854, PorterDuff.Mode.DST_IN);
        }
    }

    public final void setIconImageViewScaleType(05xM r3) {
        if (this.LL) {
            030Z r0 = this.LLJJIJIL;
            (r0 != null ? r0 : null).getHierarchy().LJIJI(r3);
        } else {
            030Z r02 = this.LLJJIJIIJIL;
            (r02 != null ? r02 : null).getHierarchy().LJIJI(r3);
        }
    }

    public final void setImageBackground(int i) {
        if (this.LL) {
            View view = this.LLJJIJIL;
            (view != null ? view : null).setBackgroundResource(i);
        } else {
            View view2 = this.LLJJIJIIJIL;
            (view2 != null ? view2 : null).setBackgroundResource(i);
        }
    }

    public final void setImageHierarchy(05zJ r3) {
        LIZLLL();
        if (this.LL) {
            030Z r0 = this.LLJJIJIL;
            (r0 != null ? r0 : null).setHierarchy(r3);
        } else {
            030Z r02 = this.LLJJIJIIJIL;
            (r02 != null ? r02 : null).setHierarchy(r3);
        }
    }

    public final void setShowDownloadIcon(boolean z) {
        this.LLJJJJ = z;
    }
}
