package X;

import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS30S0101000_31_I1;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import ber.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.ss.ugc.android.editor.base.bottombar.ShowPanelFragmentEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2926818cs implements C18W4 {
    public final 01dS<C2928618dA> LIZ;
    public final C2930418dS LIZIZ;
    public final C18V2 LIZJ;
    public final InterfaceC2912418aY LIZLLL;
    public final InterfaceC2893918Uf LJ;
    public final C2927318cx LJFF;
    public final Function0<C18VV> LJI;
    public final Function0<C18VD> LJII;
    public final InterfaceC3024818sg LJIIIIZZ;
    public final ArrayList<InterfaceC2927018cu> LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public C2929918dN LJIIL;

    public C2926818cs(01dS r5, C2930418dS c2930418dS, C18V2 c18v2, InterfaceC2912418aY interfaceC2912418aY, InterfaceC2893918Uf interfaceC2893918Uf, C2927318cx c2927318cx, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12, InterfaceC3024818sg interfaceC3024818sg) {
        this.LIZ = r5;
        this.LIZIZ = c2930418dS;
        this.LIZJ = c18v2;
        this.LIZLLL = interfaceC2912418aY;
        this.LJ = interfaceC2893918Uf;
        this.LJFF = c2927318cx;
        this.LJI = awS521S0100000_31_I1;
        this.LJII = awS521S0100000_31_I12;
        this.LJIIIIZZ = interfaceC3024818sg;
        a.LIZ.getClass();
        ((ShowPanelFragmentEvent) a.LIZIZ(ShowPanelFragmentEvent.class)).LL.observe(this.LIZIZ, new AObserverS197S0100000_31_I1(this, 95));
        this.LJIIIZ = new ArrayList<>();
    }

    @Override // X.C18W4
    public final boolean LIZ() {
        return ((C2928618dA) ((00QU) this.LIZ).LIZ).LIZ;
    }

    @Override // X.C18W4
    public final void LIZIZ() {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LJ = "bottom_item_bgm_edit_adjust";
        C2929918dN c2929918dNLIZ = c2930018dO.LIZ();
        InterfaceC2912418aY interfaceC2912418aY = this.LIZLLL;
        if (interfaceC2912418aY != null) {
            interfaceC2912418aY.LIZIZ(c2929918dNLIZ, null, null);
        }
    }

    @Override // X.C18W4
    public final void LIZJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, AbstractC30713190l abstractC30713190l, boolean z, boolean z2, C2929918dN c2929918dN) {
        C2927318cx c2927318cx;
        C2929918dN c2929918dNLIZ;
        if (c2929918dN != null) {
            String str = c2929918dN.LJIIL;
            if (str != null && (c2927318cx = this.LJFF) != null && (c2929918dNLIZ = c2927318cx.LIZ(str)) != null) {
                c2929918dN.LIZIZ = c2929918dNLIZ;
                Iterator it2 = ((ArrayList) c2929918dN.LIZ).iterator();
                while (it2.hasNext()) {
                    C2929918dN c2929918dN2 = (C2929918dN) it2.next();
                    Iterator it3 = ((ArrayList) c2929918dNLIZ.LJIILL).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next = it3.next();
                        if (Intrinsics.LJI(((C2929918dN) next).LJI, c2929918dN2.LJI)) {
                            if (next == null) {
                            }
                        }
                    }
                    ((ArrayList) c2929918dNLIZ.LJIILL).add(c2929918dN2);
                }
            }
            this.LJIIJJI = true;
            InterfaceC2893918Uf interfaceC2893918Uf = this.LJ;
            if (interfaceC2893918Uf != null) {
                interfaceC2893918Uf.LIZJ(c2929918dN);
            }
            Iterator<InterfaceC2927018cu> it4 = this.LJIIIZ.iterator();
            while (it4.hasNext()) {
                it4.next().LJ(c2929918dN);
            }
            return;
        }
        C2929918dN c2929918dNLJIJ = LJIJ();
        if (this.LJIIJJI) {
            C2929918dN c2929918dN3 = this.LJIIL;
            if (c2929918dN3 != null) {
                this.LJIIL = null;
                c2929918dNLJIJ = c2929918dN3;
            }
            this.LJIIJJI = false;
        } else if (nLETrackSlot == null && ((Boolean) C2927218cw.LIZ.getValue()).booleanValue()) {
            this.LJIIL = null;
        }
        if (c2929918dNLJIJ != null) {
            C18V2 c18v2 = this.LIZJ;
            C2929918dN c2929918dN4 = (C2929918dN) this.LIZ.LIZ(new 02zt() { // from class: X.18cv
                public final Object get(Object obj) {
                    return ((C2928618dA) obj).LJI;
                }
            }).LIZJ();
            if (c18v2.LJ(nLETrackSlot, z, z2, c2929918dNLJIJ, c2929918dN4 != null ? c2929918dN4.LJI : null)) {
                if (this.LIZJ.LIZLLL(c2929918dNLJIJ, abstractC30713190l)) {
                    LJII(Boolean.FALSE);
                    return;
                }
                if (c2929918dNLJIJ != null) {
                    C2929918dN c2929918dN5 = c2929918dNLJIJ.LIZIZ;
                    if (!(c2929918dN5 instanceof C2929918dN) || c2929918dN5 == null) {
                        return;
                    }
                    if (TextUtils.equals(c2929918dN5.LJI, "root_item")) {
                        LJII(Boolean.FALSE);
                        return;
                    }
                    InterfaceC2893918Uf interfaceC2893918Uf2 = this.LJ;
                    if (interfaceC2893918Uf2 != null) {
                        interfaceC2893918Uf2.LIZJ(c2929918dN5);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        LJII(Boolean.FALSE);
    }

    @Override // X.C18W4
    public final void LIZLLL() {
        ArrayList arrayList;
        RecyclerView recyclerView;
        C2930418dS c2930418dS = this.LIZIZ;
        C30716190o c30716190o = c2930418dS.LLLJ;
        if (c30716190o == null || (arrayList = ((0MFg) c30716190o).LL) == null) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(((C2929918dN) next).LJI, "bottom_item_edit_crop") && (recyclerView = c2930418dS.LLLFFI) != null) {
                16w2.LIZ(recyclerView, i);
            }
            i = i2;
        }
    }

    @Override // X.C18W4
    public final void LJ() {
        C2929918dN c2929918dNLIZ = C2927718d1.LIZ(04bH.LJ(this.LIZIZ), null);
        InterfaceC2912418aY interfaceC2912418aY = this.LIZLLL;
        if (interfaceC2912418aY != null) {
            interfaceC2912418aY.LIZIZ(c2929918dNLIZ, null, null);
        }
    }

    @Override // X.C18W4
    public final void LJFF(boolean z) {
        this.LIZ.LIZLLL(new AwS23S0010000_31_I1(z, 16), true);
    }

    @Override // X.C18W4
    public final void LJI() {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LJ = "bottom_item_video_transition";
        C2929918dN c2929918dNLIZ = c2930018dO.LIZ();
        InterfaceC2912418aY interfaceC2912418aY = this.LIZLLL;
        if (interfaceC2912418aY != null) {
            interfaceC2912418aY.LIZIZ(c2929918dNLIZ, null, null);
        }
    }

    @Override // X.C18W4
    public final void LJII(Boolean bool) {
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(bool, 415), true);
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(this, 416), true);
        this.LIZ.LIZLLL(new AwS552S0100000_31_I1(this, 417), true);
    }

    @Override // X.C18W4
    public final void LJIIIIZZ(C2929918dN c2929918dN, View view) {
        Iterator<InterfaceC2927018cu> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(c2929918dN);
        }
        InterfaceC2912418aY interfaceC2912418aY = this.LIZLLL;
        if (interfaceC2912418aY != null) {
            interfaceC2912418aY.LIZLLL(c2929918dN, view);
        }
    }

    @Override // X.C18W4
    public final void LJIIIZ() {
        this.LIZ.LIZLLL(AFwS215S0000000_31_I1.get$arr$(215), true);
    }

    @Override // X.C18W4
    public final List<String> LJIIJ() {
        ArrayList arrayList;
        Unit unit;
        C2930418dS c2930418dS = this.LIZIZ;
        RecyclerView recyclerView = Intrinsics.LJI(c2930418dS.LLLLII.getValue(), Boolean.TRUE) ? c2930418dS.LLLFFI : c2930418dS.LLLFF;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        int iFindFirstVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findFirstVisibleItemPosition() : 0;
        RecyclerView.LayoutManager layoutManager2 = recyclerView != null ? recyclerView.getLayoutManager() : null;
        LinearLayoutManager linearLayoutManager2 = layoutManager2 instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager2 : null;
        int iFindLastVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findLastVisibleItemPosition() : 0;
        C30716190o c30716190o = c2930418dS.LLLIZZ;
        if (c30716190o == null || (arrayList = ((0MFg) c30716190o).LL) == null) {
            arrayList = 03FD.INSTANCE;
        }
        int i = iFindLastVisibleItemPosition + 1;
        List listSubList = 03FD.INSTANCE;
        try {
            listSubList = arrayList.subList(iFindFirstVisibleItemPosition, i);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJIIIIZZ(05wY.LIZIZ, "FunctionBarScene", 0Bd0.LIZIZ(th2));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listSubList, 10));
        Iterator it2 = listSubList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C2929918dN) it2.next()).LJI);
        }
        return arrayList2;
    }

    @Override // X.C18W4
    public final boolean LJIIJJI() {
        C2929918dN c2929918dNLJIJ = LJIJ();
        return c2929918dNLJIJ != null && TextUtils.equals(c2929918dNLJIJ.LJI, "root_item");
    }

    @Override // X.C18W4
    public final boolean LJIIL(String str) {
        InterfaceC2893918Uf interfaceC2893918Uf;
        C2929918dN c2929918dNLIZIZ;
        C2929918dN c2929918dNLJIIJJI;
        int iIndexOf;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (recyclerViewLJJLIIIJLLLLLLLZ != null && (interfaceC2893918Uf = this.LJ) != null && (c2929918dNLIZIZ = interfaceC2893918Uf.LIZIZ(str)) != null && (c2929918dNLJIIJJI = interfaceC2893918Uf.LJIIJJI(c2929918dNLIZIZ)) != null) {
            interfaceC2893918Uf.LIZJ(c2929918dNLJIIJJI);
            ArrayList arrayList = (ArrayList) c2929918dNLJIIJJI.LIZ;
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (TextUtils.equals(((C2929918dN) next).LJI, c2929918dNLIZIZ.LJI)) {
                    if (next != null && (iIndexOf = arrayList.indexOf(next)) != -1) {
                        HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ, new ARunnableS30S0101000_31_I1(recyclerViewLJJLIIIJLLLLLLLZ, iIndexOf, 8));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C18W4
    public final String LJIILIIL() {
        return this.LJIIJ;
    }

    @Override // X.C18W4
    public final void LJIILJJIL(InterfaceC2927018cu interfaceC2927018cu) {
        if (this.LJIIIZ.contains(interfaceC2927018cu)) {
            return;
        }
        this.LJIIIZ.add(interfaceC2927018cu);
    }

    @Override // X.C18W4
    public final boolean LJIILL(C2929918dN c2929918dN, View view) {
        Iterator<InterfaceC2927018cu> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(c2929918dN);
        }
        InterfaceC2912418aY interfaceC2912418aY = this.LIZLLL;
        if (interfaceC2912418aY != null) {
            return interfaceC2912418aY.LIZIZ(c2929918dN, view, null);
        }
        return false;
    }

    @Override // X.C18W4
    public final List<C2929918dN> LJIILLIIL() {
        C2930418dS c2930418dS = this.LIZIZ;
        if (Intrinsics.LJI(c2930418dS.LLLLII.getValue(), Boolean.TRUE)) {
            C30716190o c30716190o = c2930418dS.LLLJ;
            if (c30716190o != null) {
                return ((0MFg) c30716190o).LL;
            }
            return null;
        }
        C30716190o c30716190o2 = c2930418dS.LLLIZZ;
        if (c30716190o2 != null) {
            return ((0MFg) c30716190o2).LL;
        }
        return null;
    }

    public final boolean LJIIZILJ() {
        C18VV c18vv;
        02LM r0;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        if (this.LJIIJ != null && (r0 = ((Scene) this.LIZIZ).mActivity) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(this.LJIIJ)) != null && !fragmentLJJJLIIL.isHidden()) {
            0nay.LIZ(0L, new AwS521S0100000_31_I1(fragmentLJJJLIIL, 627));
            return true;
        }
        Function0<C18VV> function0 = this.LJI;
        if (function0 == null || (c18vv = (C18VV) function0.invoke()) == null) {
            return false;
        }
        return c18vv.LIZIZ();
    }

    public final C2929918dN LJIJ() {
        return (C2929918dN) this.LIZ.LIZ(new 02zt() { // from class: X.18ct
            public final Object get(Object obj) {
                return ((C2928618dA) obj).LJFF;
            }
        }).LIZJ();
    }

    @Override // X.C18W4
    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        C2930418dS c2930418dS = this.LIZIZ;
        return Intrinsics.LJI(c2930418dS.LLLLII.getValue(), Boolean.TRUE) ? c2930418dS.LLLFFI : c2930418dS.LLLFF;
    }

    @Override // X.C18W4
    public final boolean LLJJJ() {
        C18VV c18vv;
        02LM r0;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        if (this.LJIIJ != null && (r0 = ((Scene) this.LIZIZ).mActivity) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL(this.LJIIJ)) != null && !fragmentLJJJLIIL.isHidden()) {
            return true;
        }
        Function0<C18VV> function0 = this.LJI;
        return (function0 == null || (c18vv = (C18VV) function0.invoke()) == null || !c18vv.LJIIJJI()) ? false : true;
    }

    @Override // X.C18W4
    public final boolean onBackPressed() {
        C18VD c18vd;
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C3015218r8 c3015218r8;
        if (LJIIZILJ()) {
            return true;
        }
        C2929918dN c2929918dNLJIJ = LJIJ();
        InterfaceC2912418aY interfaceC2912418aY = this.LIZLLL;
        if (interfaceC2912418aY != null) {
            interfaceC2912418aY.onBackPressed();
        }
        Iterator<InterfaceC2927018cu> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(c2929918dNLJIJ);
        }
        InterfaceC3024818sg interfaceC3024818sg = this.LJIIIIZZ;
        if ((interfaceC3024818sg == null || (liveDataRb1 = interfaceC3024818sg.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null || (c3015218r8 = c18yu.LJ) == null || !c3015218r8.getEffectMultiTrackMode()) ? false : true) {
            if (Intrinsics.LJI(c2929918dNLJIJ != null ? c2929918dNLJIJ.LJI : null, "bottom_item_effect_edit_")) {
                return true;
            }
        }
        if (c2929918dNLJIJ != null && TextUtils.equals(c2929918dNLJIJ.LJI, "root_item")) {
            return false;
        }
        if (this.LJIIJJI) {
            Function0<C18VD> function0 = this.LJII;
            if (function0 == null || (c18vd = (C18VD) function0.invoke()) == null) {
                return true;
            }
            c18vd.ol(null, false, false);
            return true;
        }
        C2929918dN c2929918dNLJIJ2 = LJIJ();
        if (!Intrinsics.LJI(c2929918dNLJIJ2 != null ? c2929918dNLJIJ2.LJI : null, c2929918dNLJIJ != null ? c2929918dNLJIJ.LJI : null)) {
            return true;
        }
        InterfaceC2893918Uf interfaceC2893918Uf = this.LJ;
        C2929918dN c2929918dNLJIIJJI = interfaceC2893918Uf != null ? interfaceC2893918Uf.LJIIJJI(c2929918dNLJIJ) : null;
        if (c2929918dNLJIJ == null || c2929918dNLJIIJJI == null || Intrinsics.LJI(c2929918dNLJIIJJI.LJI, "root_item")) {
            LJII(Boolean.FALSE);
            return true;
        }
        InterfaceC2893918Uf interfaceC2893918Uf2 = this.LJ;
        if (interfaceC2893918Uf2 != null) {
            interfaceC2893918Uf2.LIZJ(c2929918dNLJIIJJI);
        }
        this.LJIIL = c2929918dNLJIJ;
        return true;
    }

    @Override // X.C18W4
    public final void setVisible(boolean z) {
        View view;
        Scene scene = ((Scene) this.LIZIZ).mParentScene;
        if (scene == null || (view = scene.mView) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }
}
