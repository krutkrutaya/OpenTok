package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63240AnG extends 02zD implements Function2<VideoDiggAssem, 08i4, Unit> {
    public final /* synthetic */ 042M LL;
    public final /* synthetic */ 099v LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63240AnG(042M r2, 099v r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        08i4 r0 = (08i4) obj2;
        C377509gp c377509gpNt = videoDiggAssem.Nt();
        if (r0.LJI) {
            08m0.LJIJ("digg helper, small screen");
            int iLIZJ = (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) - C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ)))) / 2;
            View view = c377509gpNt.LIZJ;
            if (view != null) {
                C267805Ch.LJIIIZ(view, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
            }
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
            View view2 = c377509gpNt.LIZLLL;
            if (view2 != null) {
                View view3 = c377509gpNt.LJI;
                if (view3 != null && (c377509gpNt.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ()))) {
                    08y3.LIZIZ(view3, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH_SMALL.get()))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_REGULAR_SMALL.get()))));
                }
                int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                int iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII)));
                int iLIZJ6 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                int iLIZJ7 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                int iLIZJ8 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                if (c377509gpNt.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                    EnumC46990A5d enumC46990A5d = EnumC46990A5d.AREA_WIDTH_SMALL;
                    iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d.get()))) - iLIZJ3;
                    iLIZJ6 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                    iLIZJ7 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                    iLIZJ8 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.REGULAR_TOP_SMALL.get()))) - iLIZJ;
                    iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d.get())));
                    iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + iLIZJ8;
                    iLIZJ5 = iLIZJ2;
                }
                08y3.LIZIZ(view2, iLIZJ3, iLIZJ4);
                C267805Ch.LJIIL(view2, Integer.valueOf(iLIZJ5), Integer.valueOf(iLIZJ8), Integer.valueOf(iLIZJ6), Integer.valueOf(iLIZJ7), 16);
            }
            View view4 = c377509gpNt.LJ;
            if (view4 != null) {
                08y3.LIZIZ(view4, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))));
            }
            if (!((09Em) c377509gpNt).LIZ && (tuxTextView2 = c377509gpNt.LJFF) != null) {
                tuxTextView2.setTuxFont(42);
            }
            TuxTextView tuxTextView3 = c377509gpNt.LJFF;
            if (tuxTextView3 != null) {
                if (((09Em) c377509gpNt).LIZ) {
                    tuxTextView3.setTuxFont(82);
                } else {
                    tuxTextView3.setTextSize(1, 11.0f);
                }
                int iLIZJ9 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJ)));
                int iLIZJ10 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJFF)));
                08m0.LJIIIZ();
                int iLIZJ11 = C264605Bb.LIZJ(C04BV.LIZIZ(0)) / 2;
                if (c377509gpNt.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                    iLIZJ10 = -iLIZJ;
                    iLIZJ11 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                    iLIZJ9 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                    08y3.LIZIZ(tuxTextView3, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH_SMALL.get()))), -2);
                    tuxTextView3.setGravity(17);
                }
                C267805Ch.LJIIL(tuxTextView3, Integer.valueOf(iLIZJ2), null, null, Integer.valueOf(iLIZJ9), 22);
                C267805Ch.LJIIIZ(tuxTextView3, null, Integer.valueOf(iLIZJ10), Integer.valueOf(iLIZJ11), null, false, 25);
                08m0.LJIJI(tuxTextView3);
            }
            042M r6 = 03nh.LIZIZ.LJ().LJIJJ().k7();
            View view5 = c377509gpNt.LIZLLL;
            int iLIZJ12 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII)));
            int iLIZJ13 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
            int iLIZJ14 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZJ)));
            C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZLLL)));
            r6.LJ(iLIZJ12, iLIZJ13, iLIZJ14, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIJ))), view5);
        } else {
            int iLIZJ15 = (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) - C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZIZ)))) / 2;
            08m0.LJIJ("digg helper, big screen");
            View view6 = c377509gpNt.LIZJ;
            if (view6 != null) {
                C267805Ch.LJIIIZ(view6, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
            }
            if (c377509gpNt.LIZIZ) {
                View view7 = c377509gpNt.LJI;
                if (view7 != null) {
                    08y3.LIZIZ(view7, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_WIDTH.get()))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.AREA_HEIGHT_REGULAR.get()))));
                }
                int iLIZJ16 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                EnumC46990A5d enumC46990A5d2 = EnumC46990A5d.AREA_WIDTH;
                int iLIZJ17 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d2.get()))) - iLIZJ16;
                int iLIZJ18 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(EnumC46990A5d.REGULAR_TOP.get()))) - iLIZJ15;
                View view8 = c377509gpNt.LIZLLL;
                if (view8 != null) {
                    08y3.LIZIZ(view8, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d2.get()))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + iLIZJ18);
                    C267805Ch.LJIIL(view8, Integer.valueOf(iLIZJ17), Integer.valueOf(iLIZJ18), null, null, 28);
                }
                View view9 = c377509gpNt.LJ;
                if (view9 != null) {
                    08y3.LIZIZ(view9, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))));
                }
                TuxTextView tuxTextView4 = c377509gpNt.LJFF;
                if (tuxTextView4 != null) {
                    08y3.LIZIZ(tuxTextView4, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(enumC46990A5d2.get()))), -2);
                    C267805Ch.LJIIL(tuxTextView4, Integer.valueOf(iLIZJ17), null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), 22);
                    C267805Ch.LJIIIZ(tuxTextView4, null, Integer.valueOf(-iLIZJ15), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, false, 25);
                    tuxTextView4.setGravity(17);
                    08m0.LJIJI(tuxTextView4);
                    03nh r3 = 03nh.LIZIZ;
                    if (r3.LJ().LJIJJ().k7().LJJIIZ()) {
                        r3.LJ().LJIJJ().k7().LJJI(tuxTextView4);
                    } else {
                        09Em.LIZJ(tuxTextView4, ((09Em) c377509gpNt).LIZ);
                    }
                }
            } else {
                View view10 = c377509gpNt.LIZLLL;
                if (view10 != null) {
                    08y3.LIZIZ(view10, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))) + C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ))));
                    C267805Ch.LJIIL(view10, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII)))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)))), 18);
                }
                View view11 = c377509gpNt.LJ;
                if (view11 != null) {
                    08y3.LIZIZ(view11, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))));
                }
                TuxTextView tuxTextView5 = c377509gpNt.LJFF;
                if (tuxTextView5 != null) {
                    C267805Ch.LJIIL(tuxTextView5, null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJ)))), 23);
                    Integer numValueOf = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJFF))));
                    08m0.LJIIIZ();
                    C267805Ch.LJIIIZ(tuxTextView5, null, numValueOf, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0)) / 2), null, false, 25);
                    08m0.LJIJI(tuxTextView5);
                    03nh r32 = 03nh.LIZIZ;
                    if (r32.LJ().LJIJJ().k7().LJJIIZ()) {
                        r32.LJ().LJIJJ().k7().LJJI(tuxTextView5);
                    } else {
                        09Em.LIZJ(tuxTextView5, ((09Em) c377509gpNt).LIZ);
                    }
                }
            }
            if (!((09Em) c377509gpNt).LIZ && (tuxTextView = c377509gpNt.LJFF) != null) {
                tuxTextView.setTuxFont(72);
            }
        }
        09Em.LJ(c377509gpNt.LJFF, ((09Em) c377509gpNt).LIZ);
        03nh r33 = 03nh.LIZIZ;
        042M r62 = r33.LJ().LJIJJ().k7();
        View view12 = c377509gpNt.LIZLLL;
        int iLIZJ19 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJII)));
        int iLIZJ20 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
        int iLIZJ21 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZJ)));
        C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZLLL)));
        r62.LJ(iLIZJ19, iLIZJ20, iLIZJ21, C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LIZ))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(r0.LJIIJ))), view12);
        if (((09Em) c377509gpNt).LIZ) {
            r33.LJ().LJIJJ().k7().LJJIL(c377509gpNt.LJI, c377509gpNt.LIZLLL, c377509gpNt.LJFF);
        }
        c377509gpNt.LJI();
        float fLJIIJ = this.LL.LJIIJ();
        099v r1 = this.LLJJIJI;
        if (r1.element != fLJIIJ) {
            r1.element = fLJIIJ;
            ImageView imageView = (ImageView) videoDiggAssem.getContentView().findViewById(2131370367);
            Context context = imageView.getContext();
            08YI r02 = videoDiggAssem.cellProxy;
            videoDiggAssem.LLLFFI = C09bL.LJII(context, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
            if (!(imageView.getDrawable() instanceof 00R3)) {
                videoDiggAssem.du(06Go.LIZIZ());
            }
        }
        VideoDiggVM videoDiggVMMt = videoDiggAssem.Mt();
        videoDiggVMMt.getClass();
        videoDiggVMMt.setState(new C73330B8l());
        return Unit.LIZ;
    }
}
