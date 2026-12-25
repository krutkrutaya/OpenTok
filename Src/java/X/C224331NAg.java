package X;

import Y.ACListenerS352S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224331NAg implements 0Jiq {
    public final IAnoleManager LIZ;
    public final boolean LIZIZ;
    public FrameLayout LIZLLL;
    public ViewGroup LJ;
    public ViewGroup LJFF;
    public View LJI;
    public FrameLayout.LayoutParams LJII;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final String LIZJ = 09Nc.TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE.getSlotName();
    public final Map<ViewGroup, Boolean> LJIIIIZZ = new LinkedHashMap();
    public final ACListenerS352S0100000_37_I1 LJIIL = new ACListenerS352S0100000_37_I1(this, 2);

    public C224331NAg(IAnoleManager iAnoleManager, boolean z) {
        this.LIZ = iAnoleManager;
        this.LIZIZ = z;
        this.LJIIIZ = !z;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LJIIIZ ? this.LJFF : this.LJ;
        if (viewGroup2 == null) {
            return;
        }
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout == null) {
            frameLayout = new FrameLayout(viewGroup2.getContext());
            frameLayout.setTag(this.LIZJ);
            00fM.Y5(frameLayout, new ViewGroup.MarginLayoutParams(-1, -1));
            this.LIZLLL = frameLayout;
        }
        if (frameLayout.getParent() != viewGroup2) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
            viewGroup2.addView(frameLayout);
        }
        if (!this.LJIIIZ) {
            frameLayout.bringToFront();
        }
        if (!this.LJIIJ) {
            this.LJIIJ = true;
            this.LIZ.mount(frameLayout, this.LIZJ, this);
        }
        frameLayout.requestLayout();
        if (this.LJIIIZ) {
            this.LJ = null;
        }
    }

    public final void LIZJ(ViewGroup viewGroup) {
        if (this.LJFF != viewGroup) {
            return;
        }
        View view = this.LJI;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIIL);
        }
        this.LJI = null;
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout != null && frameLayout.getParent() == viewGroup) {
            00fM.LJJJJZ(frameLayout, viewGroup);
        }
        FrameLayout.LayoutParams layoutParams = this.LJII;
        if (layoutParams != null) {
            00fM.V5(layoutParams, viewGroup);
        }
        this.LJII = null;
        for (Map.Entry entry : ((LinkedHashMap) this.LJIIIIZZ).entrySet()) {
            ((ViewGroup) entry.getKey()).setClipChildren(((Boolean) entry.getValue()).booleanValue());
        }
        ((LinkedHashMap) this.LJIIIIZZ).clear();
        this.LJFF = null;
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        if (this.LJIIJJI) {
            return;
        }
        ViewGroup viewGroup2 = this.LJFF;
        if (viewGroup2 != null) {
            LIZJ(viewGroup2);
        }
        this.LJIIJJI = true;
        if (this.LJIIJ) {
            this.LIZ.LJIJI(this.LIZJ);
            this.LJIIJ = false;
        }
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x001b, code lost:
    
        r4 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.view.ViewGroup r6) {
        /*
            r5 = this;
            boolean r0 = r5.LJIIJJI
            if (r0 == 0) goto L5
            return
        L5:
            android.view.ViewGroup r0 = r5.LJFF
            if (r0 == r6) goto L10
            if (r0 == 0) goto Le
            r5.LIZJ(r0)
        Le:
            r5.LJFF = r6
        L10:
            android.view.ViewParent r4 = r6.getParent()
            boolean r0 = r4 instanceof android.view.ViewGroup
            r3 = 0
            if (r0 == 0) goto L4a
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
        L1b:
            r2 = 0
            if (r4 == 0) goto L4c
            int r1 = r4.getId()
            r0 = 2131402964(0x7f0aa0d4, float:1.8426853E38)
            if (r1 == r0) goto L4c
            java.util.Map<android.view.ViewGroup, java.lang.Boolean> r0 = r5.LJIIIIZZ
            boolean r0 = r0.containsKey(r4)
            if (r0 != 0) goto L3f
            java.util.Map<android.view.ViewGroup, java.lang.Boolean> r1 = r5.LJIIIIZZ
            boolean r0 = r4.getClipChildren()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.put(r4, r0)
            r4.setClipChildren(r2)
        L3f:
            android.view.ViewParent r4 = r4.getParent()
            boolean r0 = r4 instanceof android.view.ViewGroup
            if (r0 == 0) goto L4a
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            goto L1b
        L4a:
            r4 = r3
            goto L1b
        L4c:
            android.view.ViewParent r1 = r6.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L57
            r3 = r1
            android.view.View r3 = (android.view.View) r3
        L57:
            android.view.View r1 = r5.LJI
            if (r1 == r3) goto L6b
            if (r1 == 0) goto L62
            Y.ACListenerS352S0100000_37_I1 r0 = r5.LJIIL
            r1.removeOnLayoutChangeListener(r0)
        L62:
            r5.LJI = r3
            if (r3 == 0) goto L6b
            Y.ACListenerS352S0100000_37_I1 r0 = r5.LJIIL
            r3.addOnLayoutChangeListener(r0)
        L6b:
            boolean r0 = r5.LIZIZ
            if (r0 == 0) goto L82
            android.widget.FrameLayout r0 = r5.LIZLLL
            if (r0 == 0) goto L77
            int r2 = r0.getHeight()
        L77:
            r5.LJI(r2)
        L7a:
            boolean r0 = r5.LJIIIZ
            if (r0 == 0) goto L81
            r5.LIZIZ()
        L81:
            return
        L82:
            r5.LJFF()
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224331NAg.LJ(android.view.ViewGroup):void");
    }

    public final void LJFF() {
        int height;
        View view = this.LJI;
        if (view == null || (height = view.getHeight()) <= 0) {
            return;
        }
        HomePageCommonService homePageCommonService = (HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null);
        LJI(height + (homePageCommonService != null ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(homePageCommonService.LJI()))) : 0));
    }

    public final void LJI(int i) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || i <= 0) {
            return;
        }
        if (layoutParams.height == i && layoutParams.gravity == 48) {
            return;
        }
        FrameLayout.LayoutParams layoutParams3 = this.LJII;
        if (layoutParams3 == null) {
            layoutParams3 = new FrameLayout.LayoutParams(layoutParams);
        }
        this.LJII = layoutParams3;
        ViewGroup.LayoutParams layoutParams4 = viewGroup.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
        layoutParams5.height = i;
        layoutParams5.gravity = 48;
        00fM.U5(viewGroup, layoutParams5);
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL() {
    }

    public final void LJJIJIL(boolean z) {
    }

    public final void LJJIJL(boolean z) {
    }

    public final void LJJIJLIJ() {
    }

    public final void LJJIL(String str, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
    }

    public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
        FrameLayout frameLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (Intrinsics.LJI(str, this.LIZJ) && (frameLayout = this.LIZLLL) != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            if (num != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num.intValue()))));
            }
            if (num2 != null) {
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2.intValue()))));
            }
            if (num3 != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num3.intValue())));
            }
            if (num4 != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num4.intValue())));
            }
            00fM.Y5(frameLayout, marginLayoutParams);
        }
    }
}
