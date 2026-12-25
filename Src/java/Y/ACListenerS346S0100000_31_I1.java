package Y;

import X.00fM;
import X.0304;
import X.033b;
import X.036q;
import X.03BF;
import X.03FD;
import X.04BV;
import X.08cb;
import X.08hw;
import X.0MFg;
import X.0cAM;
import X.0nay;
import X.0osl;
import X.0owk;
import X.1Sli;
import X.C18VV;
import X.C19AR;
import X.C2930418dS;
import X.C2930518dT;
import X.C2949318gV;
import X.C2950118gd;
import X.C2954418hK;
import X.C2960418iI;
import X.C3010718qP;
import X.C3011118qT;
import X.C3024018sY;
import X.C3043618vi;
import X.C3066518zP;
import X.C30716190o;
import X.C30862196e;
import X.C30937199b;
import X.C3120519Jj;
import X.C3120819Jm;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACListenerS346S0100000_31_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS346S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view != null) {
            view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        }
        C3120819Jm c3120819Jm = ((C3120519Jj) aCListenerS346S0100000_31_I1.l0).LLLIIII;
        if (c3120819Jm != null) {
            c3120819Jm.LJJIJIIJI();
        }
    }

    public static final void onLayoutChange$1(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        ((C30862196e) aCListenerS346S0100000_31_I1.l0).LLLLLIL();
    }

    public static final void onLayoutChange$10(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C30937199b c30937199b = (C30937199b) aCListenerS346S0100000_31_I1.l0;
        GestureLayout gestureLayout = c30937199b.LLLFF;
        if (gestureLayout == null) {
            return;
        }
        ((C19AR) c30937199b.LLJJLIIIJLLLLLLLZ()).LJIJI.invoke(new Size(gestureLayout.getMeasuredWidth(), gestureLayout.getMeasuredHeight()));
    }

    public static final void onLayoutChange$11(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LinearLayoutManager linearLayoutManager;
        C2954418hK resourceListAdapter;
        RecyclerView recyclerView;
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        CurveSpeedFragment curveSpeedFragment = (CurveSpeedFragment) aCListenerS346S0100000_31_I1.l0;
        curveSpeedFragment.dZ(curveSpeedFragment.LL);
        C2950118gd c2950118gdVY = ((CurveSpeedFragment) aCListenerS346S0100000_31_I1.l0).VY();
        RecyclerView.LayoutManager layoutManager = (c2950118gdVY == null || (recyclerView = c2950118gdVY.getRecyclerView()) == null) ? null : recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        IntRange intRange = new IntRange(linearLayoutManager.findFirstVisibleItemPosition(), linearLayoutManager.findLastVisibleItemPosition());
        C2950118gd c2950118gdVY2 = ((CurveSpeedFragment) aCListenerS346S0100000_31_I1.l0).VY();
        if (c2950118gdVY2 == null || (resourceListAdapter = c2950118gdVY2.getResourceListAdapter()) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) resourceListAdapter.LLJLIL()).iterator();
        int i9 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i10 = i9 + 1;
            if (i9 < 0) {
                0304.LJIJI();
                throw null;
            }
            ResourceItem resourceItem = (ResourceItem) next;
            int i11 = ((03BF) intRange).LL;
            if (i9 <= ((03BF) intRange).LLJJIJI && i11 <= i9) {
                ((CurveSpeedFragment) aCListenerS346S0100000_31_I1.l0).ZY(resourceItem);
            }
            i9 = i10;
        }
    }

    public static final void onLayoutChange$12(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        0osl r0 = ((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).LLJZIJLIL;
        if (r0 != null) {
            0nay.LIZJ(50L, new AwS512S0100000_22_I1(r0.LIZ, 967));
        }
        if (((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).BZ()) {
            Context context = view.getContext();
            if (context != null) {
                float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(0cAM.LIZ() ? 20 : 12));
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099666;
                r1.LJIIIIZZ = Float.valueOf(fLIZIZ);
                r1.LJIIIZ = Float.valueOf(fLIZIZ);
                view.setBackground(r1.LIZ(context));
            }
            if (((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).RY() && (view2 = ((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).getView()) != null) {
                view2.setOnTouchListener(new ATListenerS397S0100000_31_I1((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0, 9));
            }
        }
        ((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).LLLIIL = view.getHeight();
        ((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).DZ(true);
        ((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).getClass();
        ((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).uZ();
        if (((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).nZ()) {
            00fM.Id(view, ((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).LLLIIL);
            ViewPropertyAnimator viewPropertyAnimatorTranslationYBy = view.animate().translationYBy(-((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0).LLLIIL);
            DTResourcePanelFragment dTResourcePanelFragment = (DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0;
            viewPropertyAnimatorTranslationYBy.setDuration(dTResourcePanelFragment.LLLFFI.contains(dTResourcePanelFragment.uZ()) ? 250L : dTResourcePanelFragment.LLLFZ.contains(dTResourcePanelFragment.uZ()) ? 300L : 350L).setInterpolator(08cb.LJIILL()).setListener(new AAListenerS319S0100000_31_I1((DTResourcePanelFragment) aCListenerS346S0100000_31_I1.l0, 3));
        }
    }

    public static final void onLayoutChange$2(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        036q r2 = ((C2949318gV) aCListenerS346S0100000_31_I1.l0).LLLLL();
        if (r2 != null) {
            r2.LJ(((C2949318gV) aCListenerS346S0100000_31_I1.l0).LLLFZ(), true);
        }
    }

    public static final void onLayoutChange$3(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        ((C3010718qP) aCListenerS346S0100000_31_I1.l0).LLJZIJLIL();
        1Sli r0 = ((C3010718qP) aCListenerS346S0100000_31_I1.l0).LLJLL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ();
        }
    }

    public static final void onLayoutChange$4(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        C3066518zP c3066518zP = (C3066518zP) aCListenerS346S0100000_31_I1.l0;
        033b r2 = c3066518zP.LLLFFI;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS80S0100000_31_I1(c3066518zP, 39));
        }
    }

    public static final void onLayoutChange$5(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        ((C3043618vi) aCListenerS346S0100000_31_I1.l0).LLJZ();
        1Sli r0 = ((C3043618vi) aCListenerS346S0100000_31_I1.l0).LLJLL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ();
        }
    }

    public static final void onLayoutChange$6(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        ((C3024018sY) aCListenerS346S0100000_31_I1.l0).LLJLL();
        1Sli r0 = ((C3024018sY) aCListenerS346S0100000_31_I1.l0).LLJLL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ();
        }
    }

    public static final void onLayoutChange$7(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i9 = i3 - i;
        int i10 = i7 - i5;
        if (i9 <= 0 || i9 == i10) {
            return;
        }
        C2930418dS c2930418dS = (C2930418dS) aCListenerS346S0100000_31_I1.l0;
        C30716190o c30716190o = c2930418dS.LLLIZZ;
        if (c30716190o == null || (arrayList = ((0MFg) c30716190o).LL) == null) {
            arrayList = 03FD.INSTANCE;
        }
        RecyclerView recyclerView = c2930418dS.LLLFF;
        if (recyclerView != null) {
            int i11 = C2930518dT.LIZ;
            C2930518dT.LJI(recyclerView, arrayList, c2930418dS.LLLILZLLLI, i9);
        }
        C30716190o c30716190o2 = c2930418dS.LLLJ;
        if (c30716190o2 == null || (arrayList2 = ((0MFg) c30716190o2).LL) == null) {
            arrayList2 = 03FD.INSTANCE;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        c2930418dS.LLLLLILLIL(arrayList2);
        RecyclerView recyclerView2 = c2930418dS.LLLFFI;
        if (recyclerView2 != null) {
            int i12 = C2930518dT.LIZ;
            C2930518dT.LJI(recyclerView2, arrayList2, false, i9);
        }
        c2930418dS.LLLLLIL(arrayList2);
    }

    public static final void onLayoutChange$8(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        float height = view.getHeight();
        ((C3011118qT) aCListenerS346S0100000_31_I1.l0).LLJZ = Float.valueOf(height);
        C18VV c18vvV3 = ((C3011118qT) aCListenerS346S0100000_31_I1.l0).v3();
        if (c18vvV3 != null) {
            c18vvV3.LJIILJJIL(true);
        }
        C18VV c18vvV32 = ((C3011118qT) aCListenerS346S0100000_31_I1.l0).v3();
        if (c18vvV32 != null) {
            c18vvV32.LJIILIIL(new 0owk(height, ((C3011118qT) aCListenerS346S0100000_31_I1.l0).getPanelName(), true));
        }
        ((C3011118qT) aCListenerS346S0100000_31_I1.l0).a4(true);
        ((C3011118qT) aCListenerS346S0100000_31_I1.l0).LLJLLIL.LJIIJ(Unit.LIZ);
    }

    public static final void onLayoutChange$9(ACListenerS346S0100000_31_I1 aCListenerS346S0100000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS346S0100000_31_I1);
        if (((C2960418iI) aCListenerS346S0100000_31_I1.l0).IK0()) {
            Context context = view.getContext();
            if (context != null && !((C2960418iI) aCListenerS346S0100000_31_I1.l0).w92()) {
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131099666;
                r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
                r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
                view.setBackground(r2.LIZ(context));
            }
            if (((Boolean) ((C2960418iI) aCListenerS346S0100000_31_I1.l0).LLJJJJ.LIZ.invoke()).booleanValue()) {
                view.setOnTouchListener(new ATListenerS397S0100000_31_I1((C2960418iI) aCListenerS346S0100000_31_I1.l0, 3));
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
