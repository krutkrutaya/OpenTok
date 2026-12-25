package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.spi.ICommonFeedCustomLogic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.093U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093U extends C02zD implements Function2<VideoFavoriteAssem, C578408i4, Unit> {
    public C093U() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v14, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C578408i4 c578408i4) {
        View view;
        ImageView imageView;
        Drawable drawable;
        View view2;
        View view3;
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C578408i4 c578408i42 = c578408i4;
        09qF r1 = videoFavoriteAssem2.LLLF;
        if (r1 != null) {
            ICommonFeedCustomLogic iCommonFeedCustomLogic = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, (Object) null);
            if (iCommonFeedCustomLogic != null) {
                C08YI c08yi = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                iCommonFeedCustomLogic.LJ(c578408i42);
            }
            if (c578408i42.LJI) {
                C602808m0.LJIJ("favorite helper, small screen");
                int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ)))) / 2;
                View view4 = r1.LIZJ;
                if (view4 != null) {
                    05Ch.LJIIIZ(view4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZLLL)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIJ)))), false, 18);
                }
                if ((r1.LIZIZ || (c578408i42.LJIILIIL && 0FdZ.LIZJ())) && (view2 = r1.LIZLLL) != null) {
                    C677508y3.LIZIZ(view2, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR_SMALL.get()))));
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
                View view5 = r1.LJ;
                if (view5 != null) {
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIIZZ)));
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIZ)));
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIZ)));
                    int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJII)));
                    int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIIZZ)));
                    int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(0));
                    if (r1.LIZIZ || (c578408i42.LJIILIIL && 0FdZ.LIZJ())) {
                        iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.REGULAR_TOP_SMALL.get()))) - iLIZJ;
                        iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        0A5d r8 = 0A5d.AREA_WIDTH_SMALL;
                        iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r8.get()))) - iLIZJ3;
                        iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r8.get())));
                        iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) + iLIZJ8;
                        iLIZJ2 = iLIZJ6;
                    }
                    C677508y3.LIZIZ(view5, iLIZJ3, iLIZJ4);
                    05Ch.LJIIL(view5, Integer.valueOf(iLIZJ6), Integer.valueOf(iLIZJ8), Integer.valueOf(iLIZJ7), Integer.valueOf(iLIZJ5), 16);
                }
                if (r1.LIZ) {
                    View view6 = r1.LJFF;
                    if (view6 != null) {
                        C677508y3.LIZIZ(view6, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))));
                    }
                } else {
                    View view7 = r1.LJFF;
                    if (view7 != null) {
                        C677508y3.LIZIZ(view7, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ))));
                    }
                    TuxTextView tuxTextView = r1.LJI;
                    if (tuxTextView != null) {
                        tuxTextView.setTuxFont(42);
                    }
                }
                C182003nh c182003nh = C182003nh.LIZIZ;
                if (c182003nh.LJ().LJIJJ().k7().LJJIIZ() && (view3 = r1.LJFF) != null) {
                    C677508y3.LIZIZ(view3, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ))));
                }
                ?? r10 = r1.LJI;
                if (r10 != 0) {
                    if (r1.LIZ) {
                        r10.setTuxFont(82);
                    } else {
                        r10.setTextSize(1, 11.0f);
                    }
                    int iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJ)));
                    int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJFF)));
                    C602808m0.LJIIIZ();
                    int iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(0)) / 2;
                    if (r1.LIZIZ || (c578408i42.LJIILIIL && 0FdZ.LIZJ())) {
                        iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ10 = -iLIZJ;
                        iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        C677508y3.LIZIZ(r10, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), -2);
                        r10.setGravity(17);
                    }
                    05Ch.LJIIL((View) r10, Integer.valueOf(iLIZJ2), (Integer) null, (Integer) null, Integer.valueOf(iLIZJ9), 22);
                    05Ch.LJIIIZ((View) r10, (Integer) null, Integer.valueOf(iLIZJ10), Integer.valueOf(iLIZJ11), (Integer) null, false, 25);
                    C602808m0.LJIJI(r10);
                }
                C042M c042mK7 = c182003nh.LJ().LJIJJ().k7();
                View view8 = r1.LJ;
                int iLIZJ12 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJII)));
                int iLIZJ13 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIIZZ)));
                int iLIZJ14 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZJ)));
                05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZLLL)));
                c042mK7.LJ(iLIZJ12, iLIZJ13, iLIZJ14, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIJ))), view8);
            } else {
                C182003nh c182003nh2 = C182003nh.LIZIZ;
                boolean zLJIILJJIL = c182003nh2.LJ().LJIJJ().k7().LJIILJJIL();
                int iLIZJ15 = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ)))) / 2;
                C602808m0.LJIJ("favorite helper,big screen");
                View view9 = r1.LIZJ;
                if (view9 != null) {
                    05Ch.LJIIIZ(view9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZLLL)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIJ)))), false, 18);
                }
                if (r1.LIZIZ && (view = r1.LIZLLL) != null) {
                    C677508y3.LIZIZ(view, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR.get()))));
                }
                int iLIZJ16 = 05Bb.LIZJ(04BV.LIZIZ(0));
                View view10 = r1.LJ;
                if (view10 != null) {
                    int iLIZJ17 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIIZZ)));
                    int iLIZJ18 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIZ)));
                    int iLIZJ19 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIZ)));
                    int iLIZJ20 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJII)));
                    int iLIZJ21 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIIZZ)));
                    int iLIZJ22 = 05Bb.LIZJ(04BV.LIZIZ(0));
                    if (r1.LIZIZ) {
                        iLIZJ22 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.REGULAR_TOP.get()))) - iLIZJ15;
                        iLIZJ19 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ21 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        0A5d r7 = 0A5d.AREA_WIDTH;
                        iLIZJ16 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.get()))) - iLIZJ17;
                        iLIZJ17 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.get())));
                        iLIZJ18 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))) + iLIZJ22;
                        iLIZJ20 = iLIZJ16;
                    }
                    C677508y3.LIZIZ(view10, iLIZJ17, iLIZJ18);
                    05Ch.LJIIL(view10, Integer.valueOf(iLIZJ20), Integer.valueOf(iLIZJ22), Integer.valueOf(iLIZJ21), Integer.valueOf(iLIZJ19), 16);
                }
                if (r1.LIZ) {
                    View view11 = r1.LJFF;
                    if (view11 != null) {
                        C677508y3.LIZIZ(view11, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))));
                    }
                } else {
                    View view12 = r1.LJFF;
                    if (view12 != null) {
                        C677508y3.LIZIZ(view12, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZIZ))));
                    }
                    TuxTextView tuxTextView2 = r1.LJI;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setTuxFont(72);
                    }
                }
                ?? r5 = r1.LJI;
                if (r5 != 0) {
                    int iLIZJ23 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJFF)));
                    C602808m0.LJIIIZ();
                    int iLIZJ24 = 05Bb.LIZJ(04BV.LIZIZ(0)) / 2;
                    int iLIZJ25 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJ))) + ((zLJIILJJIL || C602808m0.LJIILJJIL()) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(4)));
                    if (r1.LIZIZ) {
                        iLIZJ23 = -iLIZJ15;
                        iLIZJ24 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ25 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        C677508y3.LIZIZ(r5, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH.get()))), -2);
                        r5.setGravity(17);
                    }
                    05Ch.LJIIIZ((View) r5, (Integer) null, Integer.valueOf(iLIZJ23), Integer.valueOf(iLIZJ24), (Integer) null, false, 25);
                    05Ch.LJIIL((View) r5, Integer.valueOf(iLIZJ16), (Integer) null, (Integer) null, Integer.valueOf(iLIZJ25), 22);
                    C602808m0.LJIJI(r5);
                    if (c182003nh2.LJ().LJIJJ().k7().LJJIIZ()) {
                        c182003nh2.LJ().LJIJJ().k7().LJJI(r5);
                    } else {
                        AbstractC727209Em.LIZJ(r5, r1.LIZ);
                    }
                }
            }
            C182003nh c182003nh3 = C182003nh.LIZIZ;
            if (c182003nh3.LJ().LJIJJ().k7().LJIILJJIL()) {
                View view13 = r1.LJFF;
                if (view13 instanceof ImageView) {
                    imageView = (ImageView) view13;
                    drawable = imageView != null ? imageView.getDrawable() : null;
                    if ((drawable instanceof StateListDrawable) && ((DrawableContainer) drawable).getIntrinsicWidth() != r1.LJIIIIZZ() && imageView != null) {
                        imageView.setImageDrawable(r1.LJII());
                    }
                } else {
                    imageView = null;
                }
                if (drawable instanceof StateListDrawable) {
                    imageView.setImageDrawable(r1.LJII());
                }
            }
            AbstractC727209Em.LJ(r1.LJI, r1.LIZ);
            C042M c042mK72 = c182003nh3.LJ().LJIJJ().k7();
            View view14 = r1.LJ;
            int iLIZJ26 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJII)));
            int iLIZJ27 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIIIZZ)));
            int iLIZJ28 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZJ)));
            05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZLLL)));
            c042mK72.LJ(iLIZJ26, iLIZJ27, iLIZJ28, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i42.LJIIJ))), view14);
            if (r1.LIZ) {
                c182003nh3.LJ().LJIJJ().k7().LJJIL(r1.LIZLLL, r1.LJ, r1.LJI);
            }
            r1.LJI();
        }
        return Unit.LIZ;
    }
}
