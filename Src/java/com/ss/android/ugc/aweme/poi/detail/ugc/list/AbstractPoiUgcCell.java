package com.ss.android.ugc.aweme.poi.detail.ugc.list;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.03FD;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.07QX;
import X.09hP;
import X.C1302611gG;
import X.C1303911gT;
import X.InterfaceC1292711ef;
import X.InterfaceC1307911h7;
import X.InterfaceC1308211hA;
import X.ViewOnLongClickListenerC1641312tn;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractPoiUgcCell<T extends PoiUgcItem> extends PowerCell<T> implements InterfaceC1292711ef {
    public PoiUgcItem LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 02zH LLJJJ;
    public LinearLayout LLJJJIL;

    public AbstractPoiUgcCell() {
        new LinkedHashMap();
        this.LLJJIJI = 16;
        this.LLJJIJIIJIL = 12;
        this.LLJJIJIL = 12;
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1((AbstractPoiUgcCell) this, 580));
    }

    @Override // X.InterfaceC1292711ef
    public final PoiUgcItem LJIILL() {
        return this.LL;
    }

    @Override // X.InterfaceC1292711ef
    public final PowerCell<PoiUgcItem> LJIL() {
        return this;
    }

    @Override // X.InterfaceC1292711ef
    public final C1302611gG LJJLJLI() {
        C1302611gG c1302611gGLLZ;
        PoiUgcCellAbility poiUgcCellAbilityR3 = R3();
        return (poiUgcCellAbilityR3 == null || (c1302611gGLLZ = poiUgcCellAbilityR3.LLZ()) == null) ? new C1302611gG(false, 0.0f, false, false, null, null, false, false, 1023) : c1302611gGLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0153  */
    @Override // X.InterfaceC1292711ef
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIL() {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.list.AbstractPoiUgcCell.LJLIIL():void");
    }

    @Override // X.InterfaceC1292711ef
    public final PoiUgcCellAbility R3() {
        for (Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this); fragmentLJIIJJI != null; fragmentLJIIJJI = fragmentLJIIJJI.getParentFragment()) {
            PoiUgcCellAbility poiUgcCellAbility = (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiUgcCellAbility.class, (String) null);
            if (poiUgcCellAbility != null) {
                return poiUgcCellAbility;
            }
        }
        return null;
    }

    public final void g6(PoiUgcItem poiUgcItem, List<? extends Object> list) {
        if (C1303911gT.LIZ(list)) {
            for (InterfaceC1307911h7 interfaceC1307911h7 : (List) this.LLJJJ.getValue()) {
                if (interfaceC1307911h7.LIZIZ()) {
                    interfaceC1307911h7.LJ(poiUgcItem, list);
                }
            }
            return;
        }
        if (!C1303911gT.LIZIZ(list)) {
            Iterator it2 = ((List) this.LLJJJ.getValue()).iterator();
            while (it2.hasNext()) {
                ((InterfaceC1307911h7) it2.next()).LJ(poiUgcItem, list);
            }
        } else {
            for (InterfaceC1307911h7 interfaceC1307911h72 : (List) this.LLJJJ.getValue()) {
                if (interfaceC1307911h72.LIZJ()) {
                    interfaceC1307911h72.LJ(poiUgcItem, list);
                }
            }
        }
    }

    public abstract List<InterfaceC1307911h7> h6();

    public final int i6(PoiUgcItem poiUgcItem) {
        Integer numValueOf;
        Integer numValueOf2 = Integer.valueOf(getBindingAdapterPosition());
        if (numValueOf2.intValue() >= 0 || 0 != 0) {
            return numValueOf2.intValue();
        }
        PoiUgcCellAbility poiUgcCellAbilityR3 = R3();
        if (poiUgcCellAbilityR3 == null || (numValueOf = Integer.valueOf(poiUgcCellAbilityR3.Fq0(poiUgcItem))) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public final void onBindItemView(07QX r2) {
        PoiUgcItem poiUgcItem = (PoiUgcItem) r2;
        03FD r0 = 03FD.INSTANCE;
        this.LL = poiUgcItem;
        g6(poiUgcItem, r0);
    }

    public final void onBindItemView(07QX r1, List list) {
        PoiUgcItem poiUgcItem = (PoiUgcItem) r1;
        this.LL = poiUgcItem;
        g6(poiUgcItem, list);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setClipToPadding(false);
        linearLayout.setClipChildren(false);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        linearLayout.setPaddingRelative(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
        linearLayout.setClipToPadding(false);
        linearLayout.setClipChildren(false);
        this.LLJJJIL = linearLayout;
        return linearLayout;
    }

    public final void onItemViewCreated() {
        LinearLayout.LayoutParams layoutParams;
        InterfaceC1308211hA interfaceC1308211hA;
        super.onItemViewCreated();
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout == null) {
            return;
        }
        boolean z = true;
        for (InterfaceC1307911h7 interfaceC1307911h7 : (List) this.LLJJJ.getValue()) {
            View viewLIZLLL = interfaceC1307911h7.LIZLLL(this, linearLayout);
            if (viewLIZLLL != null) {
                ViewGroup.LayoutParams layoutParams2 = viewLIZLLL.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    layoutParams = new LinearLayout.LayoutParams(-2, -2);
                }
                layoutParams.topMargin = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((!(interfaceC1307911h7 instanceof InterfaceC1308211hA) || (interfaceC1308211hA = (InterfaceC1308211hA) interfaceC1307911h7) == null) ? this.LLJJIJIL : interfaceC1308211hA.LIZ())));
                00fM.U5(viewLIZLLL, layoutParams);
                if (viewLIZLLL.getParent() == null) {
                    linearLayout.addView(viewLIZLLL);
                }
                z = false;
            }
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 192), linearLayout);
        linearLayout.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 33));
        00zJ.LJ(linearLayout, new AwS549S0100000_28_I1(this, (AbstractPoiUgcCell<PoiUgcItem>) 987));
        00zJ.LJ(linearLayout, new AwS549S0100000_28_I1(this, (AbstractPoiUgcCell<PoiUgcItem>) 990));
    }

    public final void unBind() {
        Iterator it2 = ((List) this.LLJJJ.getValue()).iterator();
        while (it2.hasNext()) {
            ((InterfaceC1307911h7) it2.next()).LJLJJLL();
        }
        super.unBind();
    }
}
