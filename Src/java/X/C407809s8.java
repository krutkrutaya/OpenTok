package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C407809s8 extends 02zD implements Function2<VideoShareAssem, 08i4, Unit> {
    public C407809s8() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        08i4 r0;
        int iLIZJ;
        int iLJIIL;
        RelativeLayout.LayoutParams layoutParams;
        View view;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        View view2;
        int iLIZJ2;
        LinearLayout linearLayout3;
        LinearLayout linearLayout4;
        RelativeLayout.LayoutParams layoutParams2;
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        08i4 r3 = (08i4) obj2;
        C09rP c09rPAu = videoShareAssem.au();
        if (c09rPAu != null) {
            08YI r02 = videoShareAssem.cellProxy;
            if (05hS.LLLFFI(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                02zH r03 = ConstraintSizeVM.LL;
                r0 = 08i4.LIZ(r3, 0OtU.LIZ(Integer.valueOf(08GN.LIZIZ())) - 08m0.LJIIL(), false, false, 15359);
            } else {
                r0 = r3;
            }
            if (r0.LJI) {
                View view3 = c09rPAu.LIZLLL;
                if (view3 != null) {
                    08y3.LIZIZ(view3, -2, -2);
                    C267805Ch.LJIIIZ(view3, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
                }
                int iLJIIJ = 08m0.LJIIJ();
                C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ)));
                C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ)));
                int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                if ((c09rPAu.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) && (view2 = c09rPAu.LIZLLL) != null) {
                    int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH_SMALL.get())));
                    iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_REGULAR_SMALL.get())));
                    if (r0.LJIIL) {
                        iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_MY_PROFILE_SHARE_SMALL.get())));
                    }
                    if (!r0.LJIIL) {
                        if ((view2 instanceof LinearLayout) && (linearLayout3 = (LinearLayout) view2) != null) {
                            linearLayout3.setGravity(1);
                        }
                        08y3.LIZIZ(view2, iLIZJ4, iLIZJ2);
                    } else if ((view2 instanceof LinearLayout) && (linearLayout4 = (LinearLayout) view2) != null) {
                        linearLayout4.setGravity(17);
                    }
                } else {
                    iLIZJ2 = 0;
                }
                View view4 = c09rPAu.LJ;
                if (view4 != null) {
                    int iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ6 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ))) + iLJIIJ;
                    int iLIZJ7 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII)));
                    int iLIZJ8 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ9 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    if (c09rPAu.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        iLJIIJ = r0.LJIIL ? C264605Bb.LIZJ(C04BV.LIZIZ(0)) : C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.REGULAR_TOP_SMALL.get())));
                        iLIZJ9 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        EnumC46990A5d enumC46990A5d = EnumC46990A5d.AREA_WIDTH_SMALL;
                        iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d.get()))) - iLIZJ5;
                        iLIZJ8 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d.get())));
                        iLIZJ6 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ))) + iLJIIJ;
                        iLIZJ7 = iLIZJ3;
                    }
                    08y3.LIZIZ(view4, iLIZJ5, iLIZJ6);
                    C267805Ch.LJIIL(view4, Integer.valueOf(iLIZJ7), Integer.valueOf(iLJIIJ), Integer.valueOf(iLIZJ8), Integer.valueOf(iLIZJ9), 16);
                }
                View view5 = c09rPAu.LJFF;
                if (view5 != null) {
                    08y3.LIZIZ(view5, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ))));
                }
                TuxTextView tuxTextView = c09rPAu.LJI;
                if (tuxTextView != null) {
                    if (((09Em) c09rPAu).LIZ) {
                        tuxTextView.setTuxFont(82);
                    } else {
                        tuxTextView.LJJJLZIJ(11.0f);
                    }
                    if (!((09Em) c09rPAu).LIZ) {
                        tuxTextView.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ))));
                        tuxTextView.setMinTextSize(1.0f);
                    }
                    int iLIZJ10 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJFF)));
                    int iLJIIL2 = 08m0.LJIIL();
                    08m0.LJIIIZ();
                    int iLIZJ11 = C264605Bb.LIZJ(C04BV.LIZIZ(0)) / 2;
                    if (c09rPAu.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        iLIZJ10 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        iLJIIL2 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        iLIZJ11 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        08y3.LIZIZ(tuxTextView, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH_SMALL.get()))) - iLIZJ3, -2);
                        tuxTextView.setGravity(17);
                        TuxTextView tuxTextView2 = c09rPAu.LJI;
                        ViewGroup.LayoutParams layoutParams3 = tuxTextView2 != null ? tuxTextView2.getLayoutParams() : null;
                        if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams3) == null) {
                            layoutParams2 = null;
                        } else {
                            layoutParams2.removeRule(14);
                        }
                        00fM.U6(tuxTextView, layoutParams2);
                        C267805Ch.LJIIL(tuxTextView, null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.REGULAR_BOTTOM_SMALL.get())))), 23);
                    }
                    C267805Ch.LJIIIZ(tuxTextView, null, Integer.valueOf(iLIZJ10), Integer.valueOf(iLIZJ11), Integer.valueOf(iLJIIL2), false, 17);
                    08m0.LJIJI(tuxTextView);
                }
                if (c09rPAu.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                    TuxTextView tuxTextView3 = c09rPAu.LJI;
                    if ((tuxTextView3 != null ? tuxTextView3.getParent() : null) instanceof View) {
                        TuxTextView tuxTextView4 = c09rPAu.LJI;
                        View view6 = (View) (tuxTextView4 != null ? tuxTextView4.getParent() : null);
                        08y3.LIZIZ(view6, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH_SMALL.get()))), -2);
                        C267805Ch.LJIIL(view6, Integer.valueOf(iLIZJ3), null, null, null, 30);
                    }
                }
                c09rPAu.LJII(r0, iLIZJ2);
            } else {
                03nh r15 = 03nh.LIZIZ;
                boolean zLJIILJJIL = r15.LJ().LJIJJ().k7().LJIILJJIL();
                int iLJIIJ2 = zLJIILJJIL ? 0 : 08m0.LJIIJ();
                int iLIZJ12 = (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) - C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ)))) / 2;
                int iLIZJ13 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                if (!c09rPAu.LIZIZ || (view = c09rPAu.LIZLLL) == null) {
                    iLIZJ = 0;
                } else {
                    int iLIZJ14 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH.get())));
                    iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_REGULAR.get())));
                    if (r0.LJIIL) {
                        iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_MY_PROFILE_SHARE.get())));
                    }
                    if (r0.LJIIL) {
                        if ((view instanceof LinearLayout) && (linearLayout2 = (LinearLayout) view) != null) {
                            linearLayout2.setGravity(17);
                        }
                    } else if ((view instanceof LinearLayout) && (linearLayout = (LinearLayout) view) != null) {
                        linearLayout.setGravity(1);
                    }
                    08y3.LIZIZ(view, iLIZJ14, iLIZJ);
                }
                View view7 = c09rPAu.LJ;
                if (view7 != null) {
                    int iLIZJ15 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ16 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ))) + iLJIIJ2;
                    if (zLJIILJJIL) {
                        iLJIIJ2 = iLIZJ12;
                    }
                    int iLIZJ17 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII)));
                    int iLIZJ18 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ19 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    if (c09rPAu.LIZIZ) {
                        iLJIIJ2 = r0.LJIIL ? C264605Bb.LIZJ(C04BV.LIZIZ(0)) : C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.REGULAR_TOP.get())));
                        EnumC46990A5d enumC46990A5d2 = EnumC46990A5d.AREA_WIDTH;
                        iLIZJ13 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d2.get()))) - iLIZJ15;
                        iLIZJ18 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        iLIZJ19 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        iLIZJ15 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d2.get())));
                        iLIZJ16 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ))) + iLJIIJ2;
                        iLIZJ17 = iLIZJ13;
                    }
                    08y3.LIZIZ(view7, iLIZJ15, iLIZJ16);
                    C267805Ch.LJIIL(view7, Integer.valueOf(iLIZJ17), Integer.valueOf(iLJIIJ2), Integer.valueOf(iLIZJ18), Integer.valueOf(iLIZJ19), 16);
                }
                View view8 = c09rPAu.LJFF;
                if (view8 != null) {
                    08y3.LIZIZ(view8, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ))));
                }
                TuxTextView tuxTextView5 = c09rPAu.LJI;
                if (tuxTextView5 != null) {
                    if (!((09Em) c09rPAu).LIZ) {
                        tuxTextView5.setMinTextSize(1.0f);
                    }
                    if (r15.LJ().LJIJJ().k7().LJJIIZ()) {
                        r15.LJ().LJIJJ().k7().LJJI(tuxTextView5);
                    } else if (((09Em) c09rPAu).LIZ) {
                        09Em.LIZJ(tuxTextView5, true);
                    } else {
                        tuxTextView5.setTuxFont(72);
                    }
                    if (!((09Em) c09rPAu).LIZ) {
                        tuxTextView5.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ))));
                    }
                    int iLIZJ20 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJFF)));
                    if (zLJIILJJIL) {
                        iLJIIL = 0;
                        C267805Ch.LJIIL(tuxTextView5, null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJ)))), 23);
                    } else {
                        iLJIIL = 08m0.LJIIL();
                    }
                    08m0.LJIIIZ();
                    int iLIZJ21 = C264605Bb.LIZJ(C04BV.LIZIZ(0)) / 2;
                    if (c09rPAu.LIZIZ) {
                        iLIZJ20 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        iLJIIL = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        iLIZJ21 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                        08y3.LIZIZ(tuxTextView5, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH.get()))) - iLIZJ13, -2);
                        tuxTextView5.setGravity(17);
                        TuxTextView tuxTextView6 = c09rPAu.LJI;
                        ViewGroup.LayoutParams layoutParams4 = tuxTextView6 != null ? tuxTextView6.getLayoutParams() : null;
                        if (!(layoutParams4 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams4) == null) {
                            layoutParams = null;
                        } else {
                            layoutParams.removeRule(14);
                        }
                        00fM.U6(tuxTextView5, layoutParams);
                        C267805Ch.LJIIL(tuxTextView5, null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.REGULAR_BOTTOM.get())))), 23);
                    }
                    C267805Ch.LJIIIZ(tuxTextView5, null, Integer.valueOf(iLIZJ20), Integer.valueOf(iLIZJ21), Integer.valueOf(iLJIIL), false, 17);
                    08m0.LJIJI(tuxTextView5);
                }
                if (c09rPAu.LIZIZ) {
                    TuxTextView tuxTextView7 = c09rPAu.LJI;
                    if ((tuxTextView7 != null ? tuxTextView7.getParent() : null) instanceof View) {
                        TuxTextView tuxTextView8 = c09rPAu.LJI;
                        View view9 = (View) (tuxTextView8 != null ? tuxTextView8.getParent() : null);
                        08y3.LIZIZ(view9, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH.get()))), -2);
                        C267805Ch.LJIIL(view9, Integer.valueOf(iLIZJ13), null, null, null, 30);
                    }
                }
                c09rPAu.LJII(r0, iLIZJ);
                View view10 = c09rPAu.LIZLLL;
                if (view10 != null) {
                    C267805Ch.LJIIIZ(view10, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
                }
            }
            09Em.LJ(c09rPAu.LJI, ((09Em) c09rPAu).LIZ);
            if (((09Em) c09rPAu).LIZ) {
                03nh.LIZIZ.LJ().LJIJJ().k7().LJJIL(c09rPAu.LIZLLL, c09rPAu.LJ, c09rPAu.LJI);
            }
            c09rPAu.LJI();
        }
        videoShareAssem.du().LL = r3.LIZIZ;
        VideoShareViewModel videoShareViewModelDu = videoShareAssem.du();
        float f = videoShareAssem.du().LL;
        C09V3 c09v3 = (C09V3) videoShareViewModelDu.m52getState();
        C09qL c09qL = ((C09V3) videoShareViewModelDu.m52getState()).LLJJIJIIJIL;
        C09V3.LIZ(c09v3, null, c09qL != null ? C09qL.LIZ(c09qL, null, null, new ViewGroup.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f)))), 3) : null, null, null, null, null, 123);
        return Unit.LIZ;
    }
}
