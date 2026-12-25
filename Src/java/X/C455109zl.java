package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;

/* renamed from: X.09zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C455109zl extends 09Em {
    public View LIZJ;
    public C09r5 LIZLLL;
    public View LJ;
    public View LJFF;
    public 039s LJI;
    public C410309sX LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public TuxIconView LJIIJ;
    public View LJIIJJI;
    public 039s LJIIL;
    public View LJIILIIL;
    public View LJIILJJIL;
    public View LJIILL;
    public View LJIILLIIL;
    public C46730A4d LJIIZILJ;
    public final boolean LIZIZ = 092E.LIZIZ();
    public final 02zH LJIJ = 02zF.LIZJ(new C455809zs());

    public final void LIZ() {
        C46730A4d c46730A4d = this.LJIIZILJ;
        if (c46730A4d != null) {
            LJII(c46730A4d, false);
        }
        LJIIIZ();
    }

    public final void LJI() {
        03nh.LIZIZ.LJ().LJIJJ().k7().LJI(this.LJIILJJIL, this.LJIILL, this.LJ, this.LJFF);
    }

    public final void LJII(C46730A4d c46730A4d, boolean z) {
        03nh r3 = 03nh.LIZIZ;
        042M r5 = r3.LJ().LJIJJ().k7();
        08m0.LJIJ("music helper, small screen");
        C09r5 c09r5 = this.LIZLLL;
        if (c09r5 != null) {
            08y3.LIZIZ(c09r5, C264605Bb.LIZJ(C04BV.LIZIZ(78)), C264605Bb.LIZJ(C04BV.LIZIZ(78)));
            C267805Ch.LJIIIZ(c09r5, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(17))), Integer.valueOf(-C264605Bb.LIZJ(C04BV.LIZIZ(18))), false, 19);
        }
        View view = this.LJIILL;
        if (view != null) {
            if (this.LIZIZ || (0FdZ.LIZJ() && LowScreenOptimizeAB.LIZIZ())) {
                if (c46730A4d.LJI) {
                    C46520A3i.LJIIIIZZ(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL.get()))), view);
                    C267805Ch.LJIIL(view, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.PROFILE_MUSIC_TOP_SMALL.get())))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.PROFILE_MUSIC_BOTTOM_SMALL.get())))), 21);
                } else {
                    C46520A3i.LJIIIIZZ(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_MUSIC_SMALL.get()))), view);
                    C267805Ch.LJIIL(view, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.MUSIC_TOP_SMALL.get())))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.MUSIC_BOTTOM_SMALL.get())))), 21);
                }
            } else if (r3.LJ().LJIJJ().k7().LJJIJL()) {
                C267805Ch.LJIIIZ(view, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(68 - c46730A4d.LIZLLL)))), null, null, false, 29);
            } else {
                C267805Ch.LJIIIZ(view, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(48 - c46730A4d.LIZLLL)))), null, null, false, 29);
            }
        }
        LJIIJ(c46730A4d, true);
        View view2 = this.LJFF;
        if (view2 != null) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZLLL)));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZJ)));
            int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ + c46730A4d.LIZLLL + c46730A4d.LIZJ + (1 ^ (r5.LJIILJJIL() ? 1 : 0)))));
            if (this.LIZIZ || (0FdZ.LIZJ() && LowScreenOptimizeAB.LIZIZ())) {
                iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
            }
            C46520A3i.LJIIIIZZ(iLIZJ3, view2);
            C267805Ch.LJIIL(view2, null, Integer.valueOf(iLIZJ), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZ)))), Integer.valueOf(iLIZJ2), 17);
        }
        039s r2 = this.LJI;
        if (r2 != null) {
            08y3.LIZIZ(r2, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        C410309sX c410309sX = this.LJII;
        if (c410309sX != null) {
            08y3.LIZIZ(c410309sX, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        View view3 = this.LJIIIIZZ;
        if (view3 != null) {
            08y3.LIZIZ(view3, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        LJIIJJI(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), z);
        AppCompatImageView appCompatImageView = this.LJIIJ;
        if (appCompatImageView != null) {
            08y3.LIZIZ(appCompatImageView, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
            int iLIZJ4 = (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))) - C264605Bb.LIZJ(C04BV.LIZIZ(20))) / 2;
            appCompatImageView.setPadding(iLIZJ4, iLIZJ4, iLIZJ4, iLIZJ4);
        }
        View view4 = this.LJIIJJI;
        if (view4 != null) {
            08y3.LIZIZ(view4, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(r5.LJIILJJIL() ? c46730A4d.LJ : c46730A4d.LJ + ((Number) this.LJIJ.getValue()).intValue()))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        039s r32 = this.LJIIL;
        if (r32 != null) {
            08y3.LIZIZ(r32, C264605Bb.LIZJ(C04BV.LIZIZ(22)), C264605Bb.LIZJ(C04BV.LIZIZ(22)));
        }
        View view5 = this.LIZJ;
        if (view5 != null) {
            08y3.LIZIZ(view5, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJFF))), C264605Bb.LIZJ(C04BV.LIZIZ(40)));
        }
        LJI();
    }

    public final void LJIIIIZZ(C46730A4d c46730A4d, boolean z) {
        this.LJIIZILJ = c46730A4d;
        if (08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) {
            LJII(c46730A4d, z);
            return;
        }
        08m0.LJIJ("music helper, big screen");
        View view = this.LIZJ;
        if (view != null) {
            08y3.LIZIZ(view, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJFF))), C264605Bb.LIZJ(C04BV.LIZIZ(40)));
        }
        View view2 = this.LJIILL;
        if (view2 != null) {
            if (!this.LIZIZ) {
                C267805Ch.LJIIIZ(view2, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(48 - c46730A4d.LIZLLL)))), null, null, false, 29);
            } else if (c46730A4d.LJI) {
                C46520A3i.LJIIIIZZ(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_MY_PROFILE_MUSIC.get()))), view2);
                C267805Ch.LJIIL(view2, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.PROFILE_MUSIC_TOP.get())))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.PROFILE_MUSIC_BOTTOM.get())))), 21);
            } else {
                C46520A3i.LJIIIIZZ(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_MUSIC.get()))), view2);
                C267805Ch.LJIIL(view2, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.MUSIC_TOP.get())))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.MUSIC_BOTTOM.get())))), 21);
            }
        }
        LJIIJ(c46730A4d, false);
        View view3 = this.LJFF;
        if (view3 != null) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZLLL)));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZJ)));
            int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ + c46730A4d.LIZLLL + c46730A4d.LIZJ)));
            if (this.LIZIZ) {
                iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
            }
            C46520A3i.LJIIIIZZ(iLIZJ3, view3);
            C267805Ch.LJIIL(view3, null, Integer.valueOf(iLIZJ), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZ)))), Integer.valueOf(iLIZJ2), 17);
        }
        039s r2 = this.LJI;
        if (r2 != null) {
            08y3.LIZIZ(r2, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        C410309sX c410309sX = this.LJII;
        if (c410309sX != null) {
            08y3.LIZIZ(c410309sX, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        View view4 = this.LJIIIIZZ;
        if (view4 != null) {
            08y3.LIZIZ(view4, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        LJIIJJI(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), z);
        AppCompatImageView appCompatImageView = this.LJIIJ;
        if (appCompatImageView != null) {
            08y3.LIZIZ(appCompatImageView, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
            int iLIZJ4 = (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))) - C264605Bb.LIZJ(C04BV.LIZIZ(20))) / 2;
            appCompatImageView.setPadding(iLIZJ4, iLIZJ4, iLIZJ4, iLIZJ4);
        }
        View view5 = this.LJIIJJI;
        if (view5 != null) {
            08y3.LIZIZ(view5, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03nh.LIZIZ.LJ().LJIJJ().k7().LJIILJJIL() ? c46730A4d.LJ : c46730A4d.LJ + ((Number) this.LJIJ.getValue()).intValue()))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ))));
        }
        039s r3 = this.LJIIL;
        if (r3 != null) {
            08y3.LIZIZ(r3, C264605Bb.LIZJ(C04BV.LIZIZ(24)), C264605Bb.LIZJ(C04BV.LIZIZ(24)));
        }
        LJI();
    }

    public final void LJIIIZ() {
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL() > 0) {
            return;
        }
        09Em.LIZLLL(this.LJIILIIL, new Runnable() { // from class: X.0AzE
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MusicCoverViewScaleHelper@7774.extendHotArea$1");
                try {
                    C455109zl c455109zl = this.LL;
                    09Em.LIZIZ(c455109zl, c455109zl.LJIILIIL, c455109zl.LJ, false, true, false, 16);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MusicCoverViewScaleHelper@7774.extendHotArea$1");
                }
                02xm.LIZIZ("MusicCoverViewScaleHelper@7774.extendHotArea$1");
            }
        });
    }

    public final void LJIIJ(C46730A4d c46730A4d, boolean z) {
        View view;
        boolean z2 = false;
        if (this.LIZIZ || (z && 0FdZ.LIZJ() && LowScreenOptimizeAB.LIZIZ())) {
            z2 = true;
        }
        View view2 = this.LJ;
        if (view2 != null) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ + c46730A4d.LIZ + c46730A4d.LIZIZ + ((Number) this.LJIJ.getValue()).intValue())));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LJ + c46730A4d.LIZLLL + c46730A4d.LIZJ)));
            int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZIZ)));
            int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZLLL)));
            int iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZJ)));
            if (z2) {
                float f = (z ? EnumC46990A5d.AREA_WIDTH_SMALL : EnumC46990A5d.AREA_WIDTH).get();
                iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f))) - iLIZJ;
                iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f)));
                iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                iLIZJ2 = -2;
            }
            08y3.LIZIZ(view2, iLIZJ, iLIZJ2);
            C267805Ch.LJIIL(view2, Integer.valueOf(iLIZJ3), Integer.valueOf(iLIZJ4), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c46730A4d.LIZ)))), Integer.valueOf(iLIZJ5), 16);
        }
        if (!z2 || (view = this.LJIILLIIL) == null) {
            return;
        }
        ((FrameLayout.LayoutParams) view.getLayoutParams()).gravity = 8388629;
    }

    public final void LJIIJJI(int i, boolean z) {
        View view;
        GradientDrawable gradientDrawable;
        if (z || (view = this.LJIIIZ) == null) {
            return;
        }
        08y3.LIZIZ(view, i, i);
        int iLIZJ = (i - C264605Bb.LIZJ(C04BV.LIZIZ(20))) / 2;
        view.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LJIILJJIL()) {
            Drawable background = view.getBackground();
            if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
                return;
            }
            gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(200)));
        }
    }
}
