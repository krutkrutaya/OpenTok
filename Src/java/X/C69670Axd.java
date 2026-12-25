package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Axd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69670Axd {
    public final 09IT LIZ;
    public final Function2<TuxTextView, Boolean, Unit> LIZIZ;
    public final Function2<TuxTextView, Boolean, Unit> LIZJ;
    public volatile Context LIZLLL;
    public Context LJ;
    public volatile int LJFF = -1;
    public volatile boolean LJI;
    public volatile int LJII;
    public volatile boolean LJIIIIZZ;
    public volatile double LJIIIZ;
    public volatile boolean LJIIJ;

    public C69670Axd(09IT r2, C72010B3j c72010B3j, C72030B3l c72030B3l) {
        this.LIZ = r2;
        this.LIZIZ = c72010B3j;
        this.LIZJ = c72030B3l;
    }

    public final void LIZ(View view) {
        int i = this.LJII;
        if (i == 1) {
            if (!this.LJIIIIZZ) {
                view.setPaddingRelative(0, 0, 0, 0);
                return;
            } else {
                int iLIZ = 042y.LIZ(4.0d);
                view.setPaddingRelative(042y.LIZ(0.0d), iLIZ, 042y.LIZ(this.LJIIIZ), iLIZ);
                return;
            }
        }
        if (i == 2) {
            if (!this.LJIIIIZZ) {
                view.setPaddingRelative(0, 0, 0, 0);
            } else {
                int iLIZ2 = 042y.LIZ(0.0d);
                view.setPaddingRelative(iLIZ2, iLIZ2, 042y.LIZ(this.LJIIIZ), iLIZ2);
            }
        }
    }

    public final int LIZIZ(Context context) {
        if (this.LJI) {
            return this.LJFF;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131099781, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        this.LJFF = iIntValue;
        this.LJI = true;
        return iIntValue;
    }

    public final View LIZJ(08sQ r9, 08qz r10, 08rG r11) {
        TuxTextView tuxTextViewQj;
        Context context;
        int i = 0;
        if ((r9 instanceof 08tX) || ((r10 != null && r10.LIZJ) || (r11 != null && r11.LIZJ))) {
            tuxTextViewQj = this.LIZ.qj();
            if (tuxTextViewQj == null) {
                ViewGroup rootView = this.LIZ.getRootView();
                if (rootView != null && ((context = this.LIZLLL) != null || (context = rootView.getContext()) != null)) {
                    09IT r2 = this.LIZ;
                    Context contextThemeWrapper = this.LJ;
                    if (contextThemeWrapper == null) {
                        contextThemeWrapper = new ContextThemeWrapper(context, 2131886345);
                        this.LJ = contextThemeWrapper;
                    }
                    View viewF6 = r2.f6(context, contextThemeWrapper, LIZIZ(context));
                    00fM.LLLLLZIL(viewF6, 8);
                    LIZ(viewF6);
                    rootView.addView(viewF6, 0);
                    this.LIZJ.invoke(viewF6, Boolean.valueOf(this.LJIIJ));
                    return viewF6;
                }
                return null;
            }
            return tuxTextViewQj;
        }
        if (r9 instanceof 08t4) {
            tuxTextViewQj = this.LIZ.Cf();
            if (tuxTextViewQj == null) {
                ViewGroup rootView2 = this.LIZ.getRootView();
                if (rootView2 != null) {
                    Context context2 = this.LIZLLL;
                    if (context2 == null && (context2 = rootView2.getContext()) == null) {
                        return null;
                    }
                    09IT r22 = this.LIZ;
                    Context contextThemeWrapper2 = this.LJ;
                    if (contextThemeWrapper2 == null) {
                        contextThemeWrapper2 = new ContextThemeWrapper(context2, 2131886345);
                        this.LJ = contextThemeWrapper2;
                    }
                    View viewSl = r22.Sl(context2, contextThemeWrapper2, LIZIZ(context2));
                    00fM.y5(viewSl, 0BUY.LIZ());
                    00fM.LLLLLZIL(viewSl, 8);
                    LIZ(viewSl);
                    rootView2.addView(viewSl);
                    this.LIZIZ.invoke(viewSl, Boolean.valueOf(this.LJIIJ));
                    return viewSl;
                }
                return null;
            }
            return tuxTextViewQj;
        }
        if (r9 instanceof 08tH) {
            tuxTextViewQj = this.LIZ.T7();
            if (tuxTextViewQj == null) {
                ViewGroup rootView3 = this.LIZ.getRootView();
                if (rootView3 != null) {
                    Context context3 = this.LIZLLL;
                    if (context3 == null && (context3 = rootView3.getContext()) == null) {
                        return null;
                    }
                    09IT r23 = this.LIZ;
                    Context contextThemeWrapper3 = this.LJ;
                    if (contextThemeWrapper3 == null) {
                        contextThemeWrapper3 = new ContextThemeWrapper(context3, 2131886345);
                        this.LJ = contextThemeWrapper3;
                    }
                    LinearLayout linearLayoutA9 = r23.a9(context3, contextThemeWrapper3, LIZIZ(context3));
                    00fM.LJLLLLLL(8, linearLayoutA9);
                    LIZ(linearLayoutA9);
                    TuxTextView tuxTextViewQj2 = this.LIZ.qj();
                    if (tuxTextViewQj2 != null && tuxTextViewQj2.getParent() == rootView3) {
                        i = 1;
                    }
                    rootView3.addView(linearLayoutA9, i);
                    return linearLayoutA9;
                }
            }
            return tuxTextViewQj;
        }
        return null;
    }
}
