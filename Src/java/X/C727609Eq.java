package X;

import android.content.Context;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C727609Eq extends AbstractC727209Em {
    public static final /* synthetic */ int LJIJ = 0;
    public final boolean LIZIZ = C092E.LIZIZ();
    public View LIZJ;
    public View LIZLLL;
    public View LJ;
    public View LJFF;
    public TuxIconView LJI;
    public View LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public View LJIIJ;
    public View LJIIJJI;
    public View LJIIL;
    public View LJIILIIL;
    public View LJIILJJIL;
    public View LJIILL;
    public View LJIILLIIL;
    public TouchDelegate LJIIZILJ;

    static {
        05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(!C08FP.LIZJ() ? 16 : 12)));
    }

    public static void LJIIIZ(View view) {
        if (view == null) {
            return;
        }
        int i = view.getLayoutParams().width;
        int i2 = view.getLayoutParams().height;
        if (i > 0 && i % 2 == 0) {
            i++;
        }
        if (i2 > 0 && i2 % 2 == 0) {
            i2++;
        }
        C677508y3.LIZIZ(view, i, i2);
    }

    @Override // X.AbstractC727209Em
    public void LIZ() {
        View view = this.LIZJ;
        if (view != null) {
            05Ch.LJIIIZ(view, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.5f)))), (Integer) null, false, 27);
        }
        View view2 = this.LIZLLL;
        if (view2 != null) {
            C677508y3.LIZIZ(view2, 05Bb.LIZJ(04BV.LIZIZ(53)), -2);
        }
        View view3 = this.LJIIIZ;
        if (view3 != null) {
            C677508y3.LIZIZ(view3, 05Bb.LIZJ(04BV.LIZIZ(45)), 05Bb.LIZJ(04BV.LIZIZ(45)));
            05Ch.LJIIL(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), 16);
        }
        View view4 = this.LJIILL;
        if (view4 != null) {
            C677508y3.LIZIZ(view4, 05Bb.LIZJ(04BV.LIZIZ(45)), 05Bb.LIZJ(04BV.LIZIZ(45)));
        }
        View view5 = this.LJIIL;
        if (view5 != null) {
            C677508y3.LIZIZ(view5, 05Bb.LIZJ(04BV.LIZIZ(53)), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(26.5f))));
        }
        View view6 = this.LJIILIIL;
        if (view6 != null) {
            C677508y3.LIZIZ(view6, 05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)));
        }
        View view7 = this.LJIILJJIL;
        if (view7 != null) {
            C677508y3.LIZIZ(view7, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(41.5f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(37.5f))));
        }
        View view8 = this.LJFF;
        if (view8 != null) {
            C677508y3.LIZIZ(view8, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        }
        LJI(new 0cC6());
        View view9 = this.LJII;
        if (view9 != null) {
            C677508y3.LIZIZ(view9, 05Bb.LIZJ(04BV.LIZIZ(53)), 05Bb.LIZJ(04BV.LIZIZ(53)));
            05Ch.LJIIIZ(view9, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), (Integer) null, (Integer) null, false, 29);
        }
        if (0B89.LIZ()) {
            View view10 = this.LJ;
            if (view10 != null) {
                05Ch.LJIIL(view10, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 23);
                C677508y3.LIZIZ(view10, 05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(30)));
                05Ch.LJIIIZ(view10, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), (Integer) null, (Integer) null, false, 29);
                return;
            }
            return;
        }
        View view11 = this.LJ;
        if (view11 != null) {
            C677508y3.LIZIZ(view11, 05Bb.LIZJ(04BV.LIZIZ(50)), -2);
            05Ch.LJIIL(view11, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 23);
            05Ch.LJIIIZ(view11, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), (Integer) null, (Integer) null, false, 29);
        }
    }

    public final void LJI(Function1<? super View, Unit> function1) {
        View view = this.LJIIIIZZ;
        if (view != null) {
            function1.invoke(view);
        }
        View view2 = this.LJIILLIIL;
        if (view2 != null) {
            function1.invoke(view2);
        }
        View view3 = this.LJIIJ;
        if (view3 != null) {
            function1.invoke(view3);
        }
        View view4 = this.LJIIJJI;
        if (view4 != null) {
            function1.invoke(view4);
        }
    }

    public final void LJII(int i, View view) {
        View view2;
        ViewTreeObserver viewTreeObserver;
        if (C182003nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL() > 0) {
            return;
        }
        ViewParent parent = view != null ? view.getParent() : null;
        if (((Number) 0BGy.LIZ.getValue()).intValue() != 1) {
            if (parent != null) {
                HandlerHook.viewPost(view, new 0BH2(i, view, parent));
            }
        } else {
            if (!(parent instanceof View) || (view2 = (View) parent) == null || (viewTreeObserver = view2.getViewTreeObserver()) == null) {
                return;
            }
            0b8L r1 = new 0b8L(parent, view, i, this);
            viewTreeObserver.addOnGlobalLayoutListener(r1);
            06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final void LJIIIIZZ() {
        if (C182003nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL() > 0) {
            return;
        }
        AbstractC727209Em.LIZLLL(this.LIZJ, new 0Aqk(this));
    }

    public void LJIIJ(C578408i4 c578408i4) {
        int i;
        int i2;
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout relativeLayout;
        View view;
        09Tm r9;
        Context context;
        RelativeLayout.LayoutParams layoutParams2;
        RelativeLayout relativeLayout2;
        C602808m0.LJIJ("avatar helper, hot changed, has setOnTouchListener");
        boolean z = false;
        if (c578408i4.LJI) {
            C602808m0.LJIJ("avatar helper, small screen");
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            if (this.LIZIZ || (c578408i4.LJIILIIL && 0FdZ.LIZJ())) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ)));
            }
            View view2 = this.LIZLLL;
            if (view2 != null) {
                C677508y3.LIZIZ(view2, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.getOrDefault(c578408i4.LIZ)))), -2);
                05Ch.LJIIL(view2, Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, 28);
                05Ch.LJIIIZ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZLLL)))), (Integer) null, false, 26);
            }
            View view3 = this.LJIIIZ;
            if (view3 != null) {
                C677508y3.LIZIZ(view3, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(45.0f))), 05Bb.LIZJ(04BV.LIZIZ(45)));
                05Ch.LJIIL(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)))), 16);
            }
            View view4 = this.LJIILL;
            if (view4 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(45.0f)));
                C677508y3.LIZIZ(view4, iLIZJ2, iLIZJ2);
            }
            View view5 = this.LJIIL;
            if (view5 != null) {
                C677508y3.LIZIZ(view5, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(53.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(26.5f))));
            }
            View view6 = this.LJIILIIL;
            if (view6 != null) {
                C677508y3.LIZIZ(view6, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(40.0f))), 05Bb.LIZJ(04BV.LIZIZ(40)));
            }
            View view7 = this.LJIILJJIL;
            if (view7 != null) {
                C677508y3.LIZIZ(view7, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(41.5f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(37.5f))));
            }
            View view8 = this.LJFF;
            if (view8 != null) {
                C677508y3.LIZIZ(view8, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
            }
            LJI(new 1McV(c578408i4));
            View view9 = this.LJII;
            if (view9 != null) {
                if (this.LIZIZ || (c578408i4.LJIILIIL && 0FdZ.LIZJ())) {
                    C677508y3.LIZIZ(view9, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ))));
                    05Ch.LJIIIZ(view9, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, false, 29);
                } else {
                    C677508y3.LIZIZ(view9, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ))));
                    05Ch.LJIIIZ(view9, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), (Integer) null, (Integer) null, false, 29);
                }
            }
            boolean zLIZ = 0B89.LIZ();
            if (this.LIZIZ || (c578408i4.LJIILIIL && 0FdZ.LIZJ())) {
                View view10 = this.LJ;
                if (view10 != null) {
                    C677508y3.LIZIZ(view10, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_FOLLOW_SMALL.get()))));
                    float f = c578408i4.LIZ;
                    float f2 = c578408i4.LIZIZ;
                    0A5d r8 = 0A5d.AREA_HEIGHT_AVATAR_SMALL;
                    05Ch.LJIIL(view10, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((((f - f2) / 2) + f2) - r8.get()) - 12)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 20);
                    05Ch.LJIIIZ(view10, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r8.get())))), (Integer) null, (Integer) null, false, 29);
                    View view11 = this.LJ;
                    ViewGroup.LayoutParams layoutParams3 = view11 != null ? view11.getLayoutParams() : null;
                    if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams3) == null) {
                        layoutParams2 = null;
                    } else {
                        layoutParams2.removeRule(14);
                    }
                    00fM.U5(view10, layoutParams2);
                    if ((view10 instanceof RelativeLayout) && (relativeLayout2 = (RelativeLayout) view10) != null) {
                        relativeLayout2.setGravity(1);
                    }
                }
            } else {
                View view12 = this.LJ;
                if (view12 != null) {
                    05Ch.LJIIL(view12, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LJ)))), 23);
                    if (zLIZ) {
                        C677508y3.LIZIZ(view12, 05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(30)));
                    } else {
                        C677508y3.LIZIZ(view12, 05Bb.LIZJ(04BV.LIZIZ(this.LIZ ? 52 : 50)), -2);
                    }
                    05Ch.LJIIIZ(view12, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), (Integer) null, (Integer) null, false, 29);
                }
            }
            if (this.LIZIZ || (c578408i4.LJIILIIL && 0FdZ.LIZJ())) {
                LJII(iLIZJ, this.LJ);
            }
        } else {
            C602808m0.LJIJ("avatar helper, big screen");
            0A5d r6 = 0A5d.AREA_WIDTH;
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.get()))) - 05Bb.LIZJ(04BV.LIZIZ(60));
            View view13 = this.LIZLLL;
            if (view13 != null) {
                05Ch.LJIIIZ(view13, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZLLL)))), (Integer) null, false, 26);
                C677508y3.LIZIZ(view13, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.getOrDefault(60.0f)))), -2);
                if (this.LIZIZ) {
                    05Ch.LJIIL(view13, Integer.valueOf(iLIZJ3), (Integer) null, (Integer) null, (Integer) null, 30);
                }
            }
            LJI(new 0BBW(c578408i4));
            View view14 = this.LJII;
            if (view14 != null) {
                if (this.LIZIZ) {
                    C677508y3.LIZIZ(view14, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.get()))), -2);
                    05Ch.LJIIIZ(view14, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, false, 29);
                } else {
                    C677508y3.LIZIZ(view14, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ))), -2);
                }
            }
            View view15 = this.LJIIIIZZ;
            if (view15 != null && (context = view15.getContext()) != null && !C089Z.LJIJJLI(context)) {
                z = true;
            }
            if (z) {
                View view16 = this.LJIILLIIL;
                if (view16 != null) {
                    05Ch.LJIIIZ(view16, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 23);
                }
                View view17 = this.LJIILL;
                if (view17 != null) {
                    05Ch.LJIIIZ(view17, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 23);
                }
                i = 4;
            } else {
                i = 7;
            }
            float f3 = (c578408i4.LIZIZ / 48.0f) * 54.0f;
            C182003nh c182003nh = C182003nh.LIZIZ;
            float fLJIJI = c182003nh.LJ().LJIJJ().k7().LJIJI(48.0f - c578408i4.LIZIZ);
            View view18 = this.LJIILIIL;
            if (view18 != null) {
                C677508y3.LIZIZ(view18, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZIZ))));
            }
            View view19 = this.LJIIIZ;
            if (view19 != null) {
                C677508y3.LIZIZ(view19, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f3))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f3))));
            }
            int iLJJIJIIJIL = c182003nh.LJ().LJIJJ().k7().LJJIJL() ? c182003nh.LJ().LJIJJ().k7().LJJIJIIJIL() : 05Bb.LIZJ(04BV.LIZIZ(54));
            View view20 = this.LJIILL;
            if (view20 != null) {
                C677508y3.LIZIZ(view20, iLJJIJIIJIL, iLJJIJIIJIL);
            }
            09Tm r92 = this.LJIILL;
            if ((r92 instanceof 09Tm) && (r9 = r92) != null) {
                r9.setRingStrokeWidthByAvatarSize(44);
            }
            View view21 = this.LJIIL;
            if (view21 != null) {
                C677508y3.LIZIZ(view21, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ))) / 2);
            }
            View view22 = this.LJIIL;
            if (view22 != null) {
                05Ch.LJIIL(view22, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), (Integer) null, (Integer) null, 29);
            }
            float f4 = 4 + fLJIJI;
            if (this.LIZIZ) {
                View view23 = this.LIZLLL;
                if (view23 != null) {
                    05Ch.LJIIIZ(view23, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f4)))), (Integer) null, (Integer) null, false, 29);
                }
            } else {
                View view24 = this.LJII;
                if (view24 != null) {
                    05Ch.LJIIIZ(view24, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f4)))), (Integer) null, (Integer) null, false, 29);
                }
            }
            boolean zLIZ2 = 0B89.LIZ();
            if (!zLIZ2 || (view = this.LJFF) == null) {
                i2 = 2;
            } else {
                i2 = 2;
                05Ch.LJIIIZ(view, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, false, 16);
            }
            if (this.LIZIZ) {
                float f5 = c578408i4.LIZIZ;
                float f6 = (i / i2) + f5 + ((54 - f5) / i2);
                0A5d r82 = 0A5d.AREA_HEIGHT_AVATAR;
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((f6 - r82.get()) - 12) - 1)));
                View view25 = this.LJ;
                if (view25 != null) {
                    C677508y3.LIZIZ(view25, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r6.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_FOLLOW.get()))));
                    05Ch.LJIIL(view25, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(iLIZJ4), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 20);
                    05Ch.LJIIIZ(view25, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r82.get())))), (Integer) null, (Integer) null, false, 29);
                    View view26 = this.LJ;
                    ViewGroup.LayoutParams layoutParams4 = view26 != null ? view26.getLayoutParams() : null;
                    if (!(layoutParams4 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams4) == null) {
                        layoutParams = null;
                    } else {
                        layoutParams.removeRule(14);
                    }
                    00fM.U5(view25, layoutParams);
                    if ((view25 instanceof RelativeLayout) && (relativeLayout = (RelativeLayout) view25) != null) {
                        relativeLayout.setGravity(1);
                    }
                }
            } else if (zLIZ2) {
                View view27 = this.LJ;
                if (view27 != null) {
                    05Ch.LJIIL(view27, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LJ)))), 23);
                    C677508y3.LIZIZ(view27, 05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(40)));
                    05Ch.LJIIIZ(view27, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(46))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), false, 16);
                }
            } else {
                View view28 = this.LJ;
                if (view28 != null) {
                    05Ch.LJIIL(view28, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LJ)))), 23);
                }
            }
            if (this.LIZIZ) {
                LJII(iLIZJ3, this.LJ);
            }
        }
        C182003nh c182003nh2 = C182003nh.LIZIZ;
        C042M c042mK7 = c182003nh2.LJ().LJIJJ().k7();
        View view29 = this.LIZLLL;
        View view30 = this.LJII;
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZJ)));
        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZLLL)));
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LJII)));
        05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LJIIIIZZ)));
        c042mK7.LJJ(view29, view30, iLIZJ5, iLIZJ6, iLIZJ7, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c578408i4.LJIIJ))));
        if (!c182003nh2.LJ().LJIJJ().k7().LJIILJJIL()) {
            LJIIIZ(this.LIZLLL);
            LJIIIZ(this.LJII);
            LJIIIZ(this.LJIIIIZZ);
            LJIIIZ(this.LJIIJ);
            LJIIIZ(this.LJIIJJI);
            LJIIIZ(this.LJIILLIIL);
            LJIIIZ(this.LJIILL);
            LJIIIZ(this.LJIIIZ);
            LJIIIZ(this.LJIILIIL);
            LJIIIZ(this.LJIILJJIL);
            LJIIIZ(this.LJ);
            LJIIIZ(this.LJFF);
            LJIIIZ(this.LJIIL);
        }
        LJIIIIZZ();
    }
}
