package com.skydoves.balloon;

import X.00fM;
import X.02zH;
import X.0305;
import X.03BU;
import X.03K8;
import X.05Bb;
import X.09Wt;
import X.09uT;
import X.0NZs;
import X.0PjR;
import X.0Pjb;
import X.C283791aFc;
import X.C283821aFf;
import X.C283831aFg;
import X.C306821aql;
import X.C306911aqu;
import X.C306921aqv;
import X.EnumC283771aFa;
import X.EnumC283811aFe;
import Y.ARunnableS0S0502000_44_I1;
import Y.ARunnableS13S0100100_35_I1;
import Y.ARunnableS14S0200100_42_I1;
import Y.ARunnableS49S0300000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Balloon implements LifecycleObserver, GenericLifecycleObserver {
    public final Context LL;
    public final C306821aql LLJJIJI;
    public final 0PjR LLJJIJIIJIL;
    public final C306921aqv LLJJIJIL;
    public final PopupWindow LLJJJ;
    public final PopupWindow LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public Balloon(android.content.Context r29, X.C306821aql r30) throws X.09uT {
        /*
            Method dump skipped, instructions count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.skydoves.balloon.Balloon.<init>(android.content.Context, X.1aql):void");
    }

    public static void LIZ(ViewGroup viewGroup) {
        viewGroup.setFitsSystemWindows(false);
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(viewGroup.getChildAt(r1.nextInt()));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            view.setFitsSystemWindows(false);
            if (view instanceof ViewGroup) {
                LIZ((ViewGroup) view);
            }
        }
    }

    public static void LJIILLIIL(Balloon balloon, View view) {
        EnumC283811aFe enumC283811aFe = EnumC283811aFe.TOP;
        balloon.getClass();
        int iLIZJ = 05Bb.LIZJ(view.getMeasuredWidth() * 0.5f);
        int iLIZJ2 = 05Bb.LIZJ(view.getMeasuredHeight() * 0.5f);
        int iLIZJ3 = 05Bb.LIZJ(balloon.LJIIIIZZ() * 0.5f);
        int iLIZJ4 = 05Bb.LIZJ(balloon.LJII() * 0.5f);
        C283831aFg c283831aFg = EnumC283811aFe.Companion;
        boolean z = balloon.LLJJIJI.LJJJJ;
        c283831aFg.getClass();
        if (z) {
            int i = C283821aFf.LIZ[enumC283811aFe.ordinal()];
            if (i == 1) {
                enumC283811aFe = EnumC283811aFe.END;
            } else if (i == 2) {
                enumC283811aFe = EnumC283811aFe.START;
            }
        }
        View[] viewArr = {view};
        if (balloon.LIZLLL(view)) {
            HandlerHook.viewPost(view, new 0Pjb(balloon, view, viewArr, enumC283811aFe, balloon, view, iLIZJ, iLIZJ3, 0, iLIZJ2, 0, iLIZJ4));
        } else {
            balloon.LLJJIJI.getClass();
        }
    }

    public final void LIZIZ() {
        C306821aql c306821aql = this.LLJJIJI;
        int i = c306821aql.LJJIJL;
        if (i != Integer.MIN_VALUE) {
            this.LLJJJ.setAnimationStyle(i);
            return;
        }
        int i2 = C283791aFc.LIZJ[c306821aql.LJJIL.ordinal()];
        if (i2 == 1) {
            this.LLJJJ.setAnimationStyle(2131886113);
            return;
        }
        if (i2 == 2) {
            View contentView = this.LLJJJ.getContentView();
            long j = this.LLJJIJI.LJJJ;
            00fM.LJLLILLLL(4, contentView);
            HandlerHook.viewPost(contentView, new ARunnableS13S0100100_35_I1(j, contentView, 0));
            this.LLJJJ.setAnimationStyle(2131886116);
            return;
        }
        if (i2 == 3) {
            this.LLJJJ.setAnimationStyle(2131886114);
        } else if (i2 == 4) {
            this.LLJJJ.setAnimationStyle(2131886117);
        } else if (i2 == 5) {
            this.LLJJJ.setAnimationStyle(2131886115);
        }
    }

    public final void LIZJ() {
        C306821aql c306821aql = this.LLJJIJI;
        if (c306821aql.LJJIJLIJ != Integer.MIN_VALUE) {
            this.LLJJJIL.setAnimationStyle(c306821aql.LJJIJL);
            return;
        }
        if (C283791aFc.LIZLLL[c306821aql.LJJIZ.ordinal()] == 1) {
            this.LLJJJIL.setAnimationStyle(2131886114);
        } else {
            this.LLJJJIL.setAnimationStyle(2131886115);
        }
    }

    public final boolean LIZLLL(View view) {
        if (!this.LLJJJJ) {
            Context context = this.LL;
            if ((!(context instanceof Activity) || !((Activity) context).isFinishing()) && this.LLJJJ.getContentView().getParent() == null && view.isAttachedToWindow()) {
                return true;
            }
        }
        return false;
    }

    public final void LJ(long j) {
        00fM.LJJZZI(j, (Handler) this.LLJJJJJIL.getValue(), (0NZs) this.LLJJJJLIIL.getValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float LJFF(View view) throws 09uT {
        int i = C306911aqu.LIZ(this.LLJJIJIIJIL.LLJJJ).x;
        int i2 = C306911aqu.LIZ(view).x;
        float f = r1.LJFF * this.LLJJIJI.LJIIJ;
        float f2 = 0;
        float f3 = f + f2;
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        float fLJIIIIZZ = ((LJIIIIZZ() - f3) - f2) - f2;
        int i3 = C283791aFc.LIZIZ[this.LLJJIJI.LJII.ordinal()];
        if (i3 == 1) {
            return (this.LLJJIJIIJIL.LLJJJJ.getWidth() * this.LLJJIJI.LJI) - (r1.LJFF * 0.5f);
        }
        if (i3 != 2) {
            throw new 09uT();
        }
        if (view.getWidth() + i2 >= i) {
            if (LJIIIIZZ() + i >= i2) {
                float width = view.getWidth();
                C306821aql c306821aql = this.LLJJIJI;
                float f4 = (((width * c306821aql.LJI) + i2) - i) - (c306821aql.LJFF * 0.5f);
                if (f4 > r1 * 2) {
                    if (f4 <= LJIIIIZZ() - (this.LLJJIJI.LJFF * 2)) {
                        return f4;
                    }
                }
            }
            return fLJIIIIZZ;
        }
        return f3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float LJI(View view) throws 09uT {
        int i;
        boolean z = this.LLJJIJI.LJJJJJ;
        Rect rect = new Rect();
        Context context = view.getContext();
        if ((context instanceof Activity) && z) {
            ((Activity) context).getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            i = rect.top;
        } else {
            i = 0;
        }
        int i2 = C306911aqu.LIZ(this.LLJJIJIIJIL.LLJJJ).y - i;
        int i3 = C306911aqu.LIZ(view).y - i;
        float f = r2.LJFF * this.LLJJIJI.LJIIJ;
        float f2 = 0;
        float f3 = f + f2;
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        float fLJII = ((LJII() - f3) - f2) - f2;
        C306821aql c306821aql = this.LLJJIJI;
        int i4 = c306821aql.LJFF / 2;
        int i5 = C283791aFc.LIZIZ[c306821aql.LJII.ordinal()];
        if (i5 == 1) {
            return (this.LLJJIJIIJIL.LLJJJJ.getHeight() * this.LLJJIJI.LJI) - i4;
        }
        if (i5 != 2) {
            throw new 09uT();
        }
        if (view.getHeight() + i3 >= i2) {
            if (LJII() + i2 >= i3) {
                float height = (((view.getHeight() * this.LLJJIJI.LJI) + i3) - i2) - i4;
                if (height > r4.LJFF * 2) {
                    if (height <= LJII() - (this.LLJJIJI.LJFF * 2)) {
                        return height;
                    }
                }
            }
            return fLJII;
        }
        return f3;
    }

    public final int LJII() {
        int i = this.LLJJIJI.LIZJ;
        return i != Integer.MIN_VALUE ? i : this.LLJJIJIIJIL.LL.getMeasuredHeight();
    }

    public final int LJIIIIZZ() {
        int i = new Point(Resources.getSystem().getDisplayMetrics().widthPixels, Resources.getSystem().getDisplayMetrics().heightPixels).x;
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        int i2 = this.LLJJIJI.LIZ;
        if (i2 != Integer.MIN_VALUE) {
            return i2 <= i ? i2 : i;
        }
        int measuredWidth = this.LLJJIJIIJIL.LL.getMeasuredWidth();
        this.LLJJIJI.getClass();
        return 03K8.LJFF(measuredWidth, 0, this.LLJJIJI.LIZIZ);
    }

    public final boolean LJIIIZ() {
        this.LLJJIJI.getClass();
        return this.LLJJIJI.LJJI != null;
    }

    public final void LJIIJ(View view) {
        ImageView imageView = this.LLJJIJIIJIL.LLJJIJIIJIL;
        int i = this.LLJJIJI.LJFF;
        00fM.a6(imageView, new FrameLayout.LayoutParams(i, i));
        00fM.T4(imageView, this.LLJJIJI.LJIL);
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        this.LLJJIJI.getClass();
        imageView.setPadding(0, 0, 0, 0);
        C306821aql c306821aql = this.LLJJIJI;
        int i2 = c306821aql.LJ;
        if (i2 != Integer.MIN_VALUE) {
            imageView.setImageTintList(ColorStateList.valueOf(i2));
        } else {
            imageView.setImageTintList(ColorStateList.valueOf(c306821aql.LJIIJJI));
        }
        imageView.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        HandlerHook.viewPost(this.LLJJIJIIJIL.LLJJIJIL, new ARunnableS49S0300000_44_I1(this, view, imageView, 1));
    }

    public final void LJIIJJI() {
        C306821aql c306821aql = this.LLJJIJI;
        int i = c306821aql.LJFF - 1;
        int i2 = (int) c306821aql.LJJ;
        FrameLayout frameLayout = this.LLJJIJIIJIL.LLJJJ;
        int i3 = C283791aFc.LIZ[c306821aql.LJIIIZ.ordinal()];
        if (i3 == 1) {
            frameLayout.setPadding(i2, i, i2, i < i2 ? i2 : i);
            return;
        }
        if (i3 == 2) {
            frameLayout.setPadding(i2, i, i2, i < i2 ? i2 : i);
        } else if (i3 == 3) {
            frameLayout.setPadding(i, i2, i, i2);
        } else if (i3 == 4) {
            frameLayout.setPadding(i, i2, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.View r7, android.widget.TextView r8) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.skydoves.balloon.Balloon.LJIIL(android.view.View, android.widget.TextView):void");
    }

    public final void LJIILIIL(int i, int i2, View view) {
        View[] viewArr = {view};
        if (LIZLLL(view)) {
            HandlerHook.viewPost(view, new ARunnableS0S0502000_44_I1(this, view, viewArr, this, view, i, i2, 0));
        } else {
            this.LLJJIJI.getClass();
        }
    }

    public final void LJIILJJIL(int i, int i2, View view) {
        View[] viewArr = {view};
        if (LIZLLL(view)) {
            HandlerHook.viewPost(view, new ARunnableS0S0502000_44_I1(this, view, viewArr, this, view, i, i2, 1));
        } else {
            this.LLJJIJI.getClass();
        }
    }

    public final void LJIILL(View view, int i, int i2) {
        View[] viewArr = {view};
        if (LIZLLL(view)) {
            HandlerHook.viewPost(view, new ARunnableS0S0502000_44_I1(this, view, viewArr, this, view, i, i2, 2));
        } else {
            this.LLJJIJI.getClass();
        }
    }

    public final void LJIIZILJ(View... viewArr) {
        if (this.LLJJIJI.LJJIFFI) {
            View view = viewArr[0];
            if (viewArr.length == 1) {
                this.LLJJIJIL.LLJJIJI.setAnchorView(view);
            } else {
                this.LLJJIJIL.LLJJIJI.setAnchorViewList(03BU.LJLJLLL(viewArr));
            }
            00fM.g3(this.LLJJJIL, view, this.LLJJIJI.LJJIIJ, 0, 0);
        }
    }

    public final void LJIJ() {
        HandlerHook.viewPost(this.LLJJIJIIJIL.LLJJIJI, new ARunnableS93S0100000_44_I1(this, 3));
    }

    public final void LJIJI(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof TextView) {
                LJIIL(viewGroup, (TextView) childAt);
            } else if (childAt instanceof ViewGroup) {
                LJIJI((ViewGroup) childAt);
            }
        }
    }

    public final void dismiss() {
        if (this.LLJJJJ) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(this, 33);
            if (this.LLJJIJI.LJJIL != EnumC283771aFa.CIRCULAR) {
                awS534S0100000_44_I1.invoke();
            } else {
                View contentView = this.LLJJJ.getContentView();
                HandlerHook.viewPost(contentView, new ARunnableS14S0200100_42_I1(this.LLJJIJI.LJJJ, contentView, awS534S0100000_44_I1, 1));
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
