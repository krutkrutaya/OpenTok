package com.ss.android.ugc.aweme.share.silent;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.0305;
import X.030D;
import X.030F;
import X.0326;
import X.05Dm;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0KGG;
import X.0KLD;
import X.C271451ZOa;
import X.C271491ZOe;
import X.InterfaceC271481ZOd;
import X.InterfaceC271511ZOg;
import X.InterfaceC35280NUq;
import X.InterfaceC47130Nqr;
import Y.ACListenerS102S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton$a;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.share.silent.ShareSelectorPanelFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShareSelectorPanelFragment extends Fragment implements InterfaceC271481ZOd, InterfaceC47130Nqr, InterfaceC35280NUq, InterfaceC271511ZOg {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZjYlHELIOSJSo9PGsfIS4hLRYpJSowPCo+GS49LSkKOy40JSAiPQ==";
    public RecyclerView LL;
    public C271451ZOa LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final List<C271491ZOe> LLJJIJIL;
    public View LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public 0326 LLJJJJJIL;
    public InterfaceC271481ZOd LLJJJJLIIL;
    public InterfaceC35280NUq LLJJL;
    public d LLJJLIIIJLLLLLLLZ;
    public InterfaceC271511ZOg LLJL;

    public ShareSelectorPanelFragment(List<d> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C271491ZOe((d) it2.next()));
        }
        this.LLJJIJIL = arrayList;
    }

    @Override // X.InterfaceC271511ZOg
    public final List<CanCancelRadioButton$a> CT(int i) {
        List<CanCancelRadioButton$a> listCT;
        InterfaceC271511ZOg interfaceC271511ZOg = this.LLJL;
        return (interfaceC271511ZOg == null || (listCT = interfaceC271511ZOg.CT(i)) == null) ? new ArrayList() : listCT;
    }

    public final void LY(d dVar) {
        Object obj;
        this.LLJJLIIIJLLLLLLLZ = dVar;
        Iterator<C271491ZOe> it2 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C271491ZOe next = it2.next();
            if (Intrinsics.LJI(next.LIZ.LIZ, dVar != null ? dVar.LIZ : null)) {
                obj = next;
                break;
            }
        }
        C271491ZOe c271491ZOe = (C271491ZOe) obj;
        if (c271491ZOe != null) {
            c271491ZOe.LIZIZ = true;
        }
        C271451ZOa c271451ZOa = this.LLJJIJI;
        if (c271451ZOa != null) {
            c271451ZOa.notifyDataSetChanged();
        }
        NY();
    }

    public final void MY(boolean z) {
        List<C271491ZOe> list = this.LLJJIJIL;
        if (list == null || ((ArrayList) list).size() == 0) {
            return;
        }
        d dVar = this.LLJJLIIIJLLLLLLLZ;
        if (dVar != null && dVar.LJ == 1 && !z) {
            LY(null);
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            C271491ZOe c271491ZOe = (C271491ZOe) it2.next();
            if (c271491ZOe.LIZ.LJ == 1) {
                if (c271491ZOe.LIZIZ == z) {
                    return;
                } else {
                    c271491ZOe.LIZIZ = z;
                }
            } else if (z) {
                if (!c271491ZOe.LIZIZ) {
                    return;
                } else {
                    c271491ZOe.LIZIZ = false;
                }
            }
            RecyclerView recyclerView = this.LL;
            if (recyclerView == null || recyclerView.isComputingLayout()) {
                RecyclerView recyclerView2 = this.LL;
                if (recyclerView2 != null) {
                    HandlerHook.viewPost(recyclerView2, new ARunnableS92S0100000_43_I1(this, 70));
                }
            } else {
                C271451ZOa c271451ZOa = this.LLJJIJI;
                if (c271451ZOa != null) {
                    c271451ZOa.notifyDataSetChanged();
                }
            }
        }
    }

    public final void NY() {
        boolean z;
        C271491ZOe next;
        List<C271491ZOe> list = this.LLJJIJIL;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            z = false;
        } else {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((C271491ZOe) it2.next()).LIZ.LIZ, "save_local")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        boolean z2 = ((ArrayList) this.LLJJIJIL).size() == 1 && z;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, z2 ? 8 : 0);
        }
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, z2 ? 8 : 0);
        }
        Iterator<C271491ZOe> it3 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            } else {
                next = it3.next();
                if (Intrinsics.LJI(next.LIZ.LIZ, "save_local")) {
                    break;
                }
            }
        }
        C271491ZOe c271491ZOe = next;
        if (c271491ZOe == null) {
            View view = this.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        final d dVar = c271491ZOe.LIZ;
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTag(c271491ZOe);
        }
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setContentDescription(dVar.LIZ);
        }
        TuxIconView tuxIconView3 = this.LLJJJIL;
        if (tuxIconView3 != null) {
            tuxIconView3.setIconRes(dVar.LIZLLL);
        }
        TuxIconView tuxIconView4 = this.LLJJJIL;
        if (tuxIconView4 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = dVar.LIZLLL;
            r1.LJ = 2131100673;
            tuxIconView4.setTuxIcon(r1);
        }
        TuxTextView tuxTextView2 = this.LLJJJJ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(dVar.LIZIZ);
        }
        0326 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            00fM.F7(r0, (CompoundButton.OnCheckedChangeListener) null);
        }
        0326 r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.setChecked(c271491ZOe.LIZIZ);
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            00fM.L7(new ACListenerS102S0200000_43_I1(this, dVar, 3), view3);
        }
        0326 r13 = this.LLJJJJJIL;
        if (r13 != null) {
            00fM.F7(r13, new CompoundButton.OnCheckedChangeListener() { // from class: X.1ZOf
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                    ShareSelectorPanelFragment shareSelectorPanelFragment = this.LL;
                    0326 r14 = shareSelectorPanelFragment.LLJJJJJIL;
                    if (r14 != null) {
                        shareSelectorPanelFragment.cO(dVar, r14);
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC271481ZOd
    public final void cO(d dVar, 0326 r8) {
        Object next;
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((C271491ZOe) next).LIZ.LIZ, dVar.LIZ)) {
                    break;
                }
            }
        }
        C271491ZOe c271491ZOe = (C271491ZOe) next;
        if (c271491ZOe == null) {
            return;
        }
        c271491ZOe.LIZIZ = r8.isChecked();
        Iterator it3 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it3.hasNext()) {
            C271491ZOe c271491ZOe2 = (C271491ZOe) it3.next();
            if (!Intrinsics.LJI(c271491ZOe2.LIZ.LIZ, c271491ZOe.LIZ.LIZ)) {
                c271491ZOe2.LIZIZ = false;
            }
        }
        if (r8.isChecked()) {
            Iterator it4 = ((ArrayList) this.LLJJIJIL).iterator();
            while (it4.hasNext()) {
                if (!Intrinsics.LJI(((C271491ZOe) it4.next()).LIZ.LIZ, dVar.LIZ)) {
                    RecyclerView recyclerView = this.LL;
                    if (recyclerView == null || recyclerView.isComputingLayout()) {
                        RecyclerView recyclerView2 = this.LL;
                        if (recyclerView2 != null) {
                            HandlerHook.viewPost(recyclerView2, new ARunnableS92S0100000_43_I1(this, 69));
                        }
                    } else {
                        C271451ZOa c271451ZOa = this.LLJJIJI;
                        if (c271451ZOa != null) {
                            c271451ZOa.notifyDataSetChanged();
                        }
                    }
                }
            }
        }
        InterfaceC271481ZOd interfaceC271481ZOd = this.LLJJJJLIIL;
        if (interfaceC271481ZOd != null) {
            interfaceC271481ZOd.cO(dVar, r8);
        }
    }

    @Override // X.InterfaceC35280NUq
    public final void fQ(d dVar, 0326 r6) {
        Object next;
        List<CanCancelRadioButton$a> listCT;
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (Intrinsics.LJI(((C271491ZOe) next).LIZ.LIZ, dVar.LIZ)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C271491ZOe c271491ZOe = (C271491ZOe) next;
        if (c271491ZOe == null) {
            return;
        }
        InterfaceC271511ZOg interfaceC271511ZOg = this.LLJL;
        if (interfaceC271511ZOg != null && (listCT = interfaceC271511ZOg.CT(c271491ZOe.LIZ.LJ)) != null) {
            boolean z = true;
            for (CanCancelRadioButton$a canCancelRadioButton$a : listCT) {
                if (canCancelRadioButton$a != null && canCancelRadioButton$a.LIZ(r6)) {
                    z = false;
                }
            }
            if (!z) {
                return;
            }
        }
        r6.setChecked(!r6.isChecked());
        InterfaceC35280NUq interfaceC35280NUq = this.LLJJL;
        if (interfaceC35280NUq != null) {
            interfaceC35280NUq.fQ(dVar, r6);
        }
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        String string;
        int iPublishPageCreationRefreshVariant;
        String strPublishPageCreationRefreshText;
        0KLD r0 = new 0KLD() { // from class: X.1ZMi
            public final void LIZ() {
                String str = TuxSheet._pnsPageId;
                04C1.LJFF(this.LIZ, 0k3V.LIZ);
            }
        };
        0FJZ r1 = new 0KGG();
        r1.LIZ = r0;
        0BWm r5 = new 0BWm();
        r5.LIZIZ(new 0FJZ[]{r1});
        0K5o r4 = new 0K5o();
        Context context = getContext();
        if (context != null) {
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            if (iAVPublishPageUIRefactorService == null || 1 > (iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorService.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant >= 4) {
                string = context.getString(2131851918);
            } else {
                string = "Share";
                if (iAVPublishPageUIRefactorService != null && (strPublishPageCreationRefreshText = iAVPublishPageUIRefactorService.publishPageCreationRefreshText(context, "publishPage_settings_row_labelShare", "Share")) != null) {
                    string = strPublishPageCreationRefreshText;
                }
            }
        } else {
            string = "";
        }
        r4.LIZJ = string;
        r5.LIZJ = r4;
        r5.LIZLLL = false;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566191, layoutInflater.cloneInContext(new 01H3(getContext(), 2131886540)), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0240  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.silent.ShareSelectorPanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
