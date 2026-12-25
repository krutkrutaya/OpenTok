package X;

import Y.ALAdapterS12S0200000_31_I1;
import Y.ALAdapterS13S0100000_31_I1;
import Y.ARunnableS30S0110000_31_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.18dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930418dS extends 02u0<C2928618dA, C2908118Zr> {
    public RecyclerView LLLFF;
    public RecyclerView LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public TuxIconView LLLIIIL;
    public View LLLIIL;
    public ViewPropertyAnimator LLLIILIL;
    public ViewPropertyAnimator LLLIL;
    public ViewPropertyAnimator LLLILZ;
    public ViewPropertyAnimator LLLILZJ;
    public boolean LLLILZLLLI;
    public C30716190o LLLIZZ;
    public C30716190o LLLJ;
    public 0ozP LLLJIL;
    public 0ozP LLLJL;
    public InterfaceC2907118Zh LLLL;
    public final MutableLiveData<Boolean> LLLLII;
    public final 02zH LLLLIIIILLL;
    public boolean LLLLIIL;
    public final C2908718Zx LLLLIILL;

    public C2930418dS() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(Boolean.FALSE);
        this.LLLLII = mutableLiveData;
        this.LLLLIIIILLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(362));
        this.LLLLIIL = true;
        this.LLLLIILL = new C2908718Zx(this);
    }

    public static int LLLFF(Context context) {
        Integer numLIZJ = C2931118dZ.LIZJ(0biU.LIZIZ(context));
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0)));
    }

    public static int LLLFZ(List list) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(64));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(2));
        Iterator it2 = list.iterator();
        int iLJFF = 0;
        while (it2.hasNext()) {
            iLJFF += 03K8.LJFF(((C2929918dN) it2.next()).LJIILJJIL, iLIZJ, iLIZJ2);
        }
        return iLJFF + (list.size() * iLIZJ3);
    }

    public static void LLLLL(RecyclerView recyclerView, Function0 function0) {
        if (recyclerView == null || !recyclerView.isComputingLayout()) {
            function0.invoke();
        } else {
            0nay.LIZJ(0L, new AwS521S0100000_31_I1(function0, (Function0<Unit>) 625));
        }
    }

    public final void LLJZIJLIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, List list, Boolean bool) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        boolean z = Intrinsics.LJI(bool, Boolean.TRUE) ? false : this.LLLILZLLLI;
        if (recyclerView != null) {
            int i = C2930518dT.LIZ;
            ArrayList arrayList = (ArrayList) list;
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_bottom_bar_ui_opt", true) == 1) {
                C2930518dT.LJFF(C2930518dT.LJII(recyclerView), recyclerView, arrayList, z);
                return;
            }
            if (C2931118dZ.LJI()) {
                return;
            }
            C2930518dT.LIZIZ(C2930518dT.LJII(recyclerView), recyclerView, arrayList, z);
            ViewGroup.LayoutParams layoutParams = viewHolder.itemView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = C2930518dT.LJ();
            }
            ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
            if (!(layoutParams2 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.setMarginStart(0);
            if (!z) {
                if (arrayList.size() <= 4) {
                    marginLayoutParams.width = -2;
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(21.5d))));
                } else {
                    marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(0));
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
                }
            }
            00fM.p6(recyclerView, marginLayoutParams);
        }
    }

    public final int LLL() {
        return ((Number) this.LLLLIIIILLL.getValue()).intValue();
    }

    public final void LLLIIIL(View view, View view2, Function0 function0, boolean z) {
        00fM.LJLLILLLL(0, view);
        00fM.LJLLILLLL(0, view2);
        if (z) {
            00fM.Id(view, 0.0f);
            00fM.Id(view2, 0biU.LIZ(82.0f));
            ViewPropertyAnimator viewPropertyAnimator = this.LLLIILIL;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            viewPropertyAnimatorAnimate.setInterpolator(08cb.LJ());
            viewPropertyAnimatorAnimate.translationYBy(0biU.LIZ(82.0f));
            viewPropertyAnimatorAnimate.alpha(0.0f);
            viewPropertyAnimatorAnimate.setDuration(200L);
            viewPropertyAnimatorAnimate.setListener(new ALAdapterS13S0100000_31_I1(this, 7));
            viewPropertyAnimatorAnimate.start();
            this.LLLIILIL = viewPropertyAnimatorAnimate;
            ViewPropertyAnimator viewPropertyAnimator2 = this.LLLILZ;
            if (viewPropertyAnimator2 != null) {
                viewPropertyAnimator2.cancel();
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view2.animate();
            viewPropertyAnimatorAnimate2.setInterpolator(08cb.LJ());
            viewPropertyAnimatorAnimate2.translationYBy(0biU.LIZ(-82.0f));
            viewPropertyAnimatorAnimate2.alpha(1.0f);
            viewPropertyAnimatorAnimate2.setDuration(200L);
            viewPropertyAnimatorAnimate2.setListener(new ALAdapterS12S0200000_31_I1(this, function0, 2));
            viewPropertyAnimatorAnimate2.start();
            this.LLLILZ = viewPropertyAnimatorAnimate2;
        } else {
            00fM.Id(view, 0biU.LIZ(82.0f));
            00fM.Id(view2, 0.0f);
            ViewPropertyAnimator viewPropertyAnimator3 = this.LLLIL;
            if (viewPropertyAnimator3 != null) {
                viewPropertyAnimator3.cancel();
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view.animate();
            viewPropertyAnimatorAnimate3.setInterpolator(08cb.LJ());
            viewPropertyAnimatorAnimate3.translationYBy(0biU.LIZ(-82.0f));
            viewPropertyAnimatorAnimate3.alpha(1.0f);
            viewPropertyAnimatorAnimate3.setDuration(200L);
            viewPropertyAnimatorAnimate3.setListener(new ALAdapterS12S0200000_31_I1(this, function0, 1));
            viewPropertyAnimatorAnimate3.start();
            this.LLLIL = viewPropertyAnimatorAnimate3;
            ViewPropertyAnimator viewPropertyAnimator4 = this.LLLILZJ;
            if (viewPropertyAnimator4 != null) {
                viewPropertyAnimator4.cancel();
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate4 = view2.animate();
            viewPropertyAnimatorAnimate4.setInterpolator(08cb.LJ());
            viewPropertyAnimatorAnimate4.translationYBy(0biU.LIZ(82.0f));
            viewPropertyAnimatorAnimate4.alpha(0.0f);
            viewPropertyAnimatorAnimate4.setDuration(200L);
            viewPropertyAnimatorAnimate4.setListener(new ALAdapterS13S0100000_31_I1(this, 8));
            viewPropertyAnimatorAnimate4.start();
            this.LLLILZJ = viewPropertyAnimatorAnimate4;
        }
        ((C2908118Zr) LLJJLIIIJLLLLLLLZ()).LJII.invoke();
    }

    public final int LLLLILI() {
        int measuredWidth;
        return (!C3042318vV.LIZ() || requireSceneContext().getResources().getConfiguration().smallestScreenWidthDp < 600 || (measuredWidth = ((Scene) this).mView.getMeasuredWidth()) <= 0) ? 0biU.LIZIZ(requireSceneContext()) : measuredWidth;
    }

    public final void LLLLLIL(List<C2929918dN> list) {
        00DJ r2;
        if (!C2931118dZ.LJI() || !C3042318vV.LIZ() || requireSceneContext().getResources().getConfiguration().smallestScreenWidthDp < 600 || list.isEmpty()) {
            return;
        }
        int iLLLLILI = LLLLILI();
        int i = C2930518dT.LIZ;
        boolean z = LLLFZ(list) > iLLLLILI - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((C2931118dZ.LJI() ? 8 : 12) + C2930518dT.LIZLLL(requireSceneContext())) + C2930518dT.LIZJ())));
        RecyclerView recyclerView = this.LLLFFI;
        ViewGroup.LayoutParams layoutParams = recyclerView != null ? recyclerView.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (r2 = (00DJ) layoutParams) != null) {
            float f = z ? 0.0f : 0.5f;
            if (r2.horizontalBias != f) {
                r2.horizontalBias = f;
                RecyclerView recyclerView2 = this.LLLFFI;
                if (recyclerView2 != null) {
                    00fM.p6(recyclerView2, r2);
                }
            }
        }
        RecyclerView recyclerView3 = this.LLLFFI;
        if (recyclerView3 != null) {
            HandlerHook.viewPost(recyclerView3, new ARunnableS30S0110000_31_I1(this, z, 0));
        }
    }

    public final void LLLLLILLIL(List<C2929918dN> list) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r2;
        if (!C2931118dZ.LJI()) {
            RecyclerView recyclerView = this.LLLFFI;
            layoutParams = recyclerView != null ? recyclerView.getLayoutParams() : null;
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.setMarginStart(0);
            if (list.size() <= 4) {
                marginLayoutParams.width = -2;
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(21.5d))));
            } else {
                marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(0));
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
            }
            RecyclerView recyclerView2 = this.LLLFFI;
            if (recyclerView2 != null) {
                00fM.p6(recyclerView2, marginLayoutParams);
                return;
            }
            return;
        }
        RecyclerView recyclerView3 = this.LLLFFI;
        layoutParams = recyclerView3 != null ? recyclerView3.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r2 = (00DJ) layoutParams) == null) {
            return;
        }
        int i = C2930518dT.LIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C2930518dT.LIZJ())));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((C2931118dZ.LJI() ? 8 : 12) + C2930518dT.LIZLLL(requireSceneContext()) + C2930518dT.LIZJ())));
        if (list.size() < 3) {
            ((ViewGroup.MarginLayoutParams) r2).width = -2;
            r2.setMarginStart(iLIZJ);
            r2.setMarginEnd(iLIZJ2);
        } else if (list.size() <= 4) {
            ((ViewGroup.MarginLayoutParams) r2).width = -2;
            r2.setMarginStart(iLIZJ);
            r2.setMarginEnd(0);
        } else {
            ((ViewGroup.MarginLayoutParams) r2).width = 0;
            r2.setMarginStart(iLIZJ);
            r2.setMarginEnd(0);
        }
        int iLLLLILI = LLLLILI() - iLIZJ2;
        int iLLLFZ = LLLFZ(list);
        r2.matchConstraintMaxWidth = iLLLLILI;
        if (iLLLFZ <= iLLLLILI) {
            ((ViewGroup.MarginLayoutParams) r2).width = -2;
        }
        RecyclerView recyclerView4 = this.LLLFFI;
        if (recyclerView4 != null) {
            00fM.p6(recyclerView4, r2);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18dE
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJIIIIZZ;
            }
        }, new AwS552S0100000_31_I1(this, 411));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18dK
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJIIIZ;
            }
        }, new AwS552S0100000_31_I1(this, 412));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18dB
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJIILIIL;
            }
        }, new AwS552S0100000_31_I1(this, 413));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18dL
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJIIJ;
            }
        }, new AwS552S0100000_31_I1(this, 414));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18dM
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJIIJJI;
            }
        }, new AwS552S0100000_31_I1(this, 405));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18dG
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJIIL;
            }
        }, new AwS552S0100000_31_I1(this, 406));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18dH
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 407));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18dI
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 408));
        02u0.LLJLILLLLZIIL(this, LLJL(), 0MFh.LL, new AwS552S0100000_31_I1(this, 409));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18dJ
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJ;
            }
        }, new AwS552S0100000_31_I1(this, 410));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561707, layoutInflater, viewGroup, false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13, android.os.Bundle r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2930418dS.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
