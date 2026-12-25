package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.AbstractC2010516uD;
import X.C1997916sB;
import X.C1999116sN;
import X.C2001716sn;
import X.C2002316st;
import X.C2003416t4;
import X.C2004016tA;
import X.C2014916uv;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailEmptyAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(DetailEmptyAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public DetailEmptyAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SubSpaceDetailVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (SubSpaceDetailVM) assemVMLazy.LIZ();
    }

    public final void Us(View view) {
        ArrayList<AbstractC2010516uD> arrayList;
        Integer numValueOf;
        ArrayList<AbstractC2010516uD> arrayList2;
        ArrayList<AbstractC2010516uD> arrayList3;
        if (Ts().Ma3()) {
            return;
        }
        SubSpaceDetailVM subSpaceDetailVMTs = Ts();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(283));
        C1999116sN c1999116sN = subSpaceDetailVMTs.LLJJIJIL;
        if (c1999116sN != null) {
            c1999116sN.LJII();
        }
        C1999116sN c1999116sN2 = subSpaceDetailVMTs.LLJJIJIL;
        if (c1999116sN2 != null) {
            C1997916sB c1997916sB = c1999116sN2.LLJJIJIIJIL;
            if (c1997916sB != null && (arrayList3 = c1997916sB.LL) != null) {
                Iterator<AbstractC2010516uD> it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AbstractC2010516uD next = it2.next();
                    if (next instanceof C2014916uv) {
                        if (next != null) {
                            return;
                        }
                    }
                }
            }
            C1997916sB c1997916sB2 = c1999116sN2.LLJJIJIIJIL;
            if (c1997916sB2 != null && (arrayList2 = c1997916sB2.LL) != null) {
                arrayList2.add(new C2014916uv(iLIZJ));
            }
            C1997916sB c1997916sB3 = c1999116sN2.LLJJIJIIJIL;
            if (c1997916sB3 == null || (arrayList = c1997916sB3.LL) == null || (numValueOf = Integer.valueOf(arrayList.size())) == null) {
                return;
            }
            numValueOf.intValue();
            C1997916sB c1997916sB4 = c1999116sN2.LLJJIJIIJIL;
            if (c1997916sB4 != null) {
                c1997916sB4.notifyItemInserted(numValueOf.intValue() - 1);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131569708;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
        C1999116sN c1999116sN = Ts().LLJJIJIL;
        if (c1999116sN != null) {
            c1999116sN.LJIIIIZZ();
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16ph
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJJJJIL;
            }
        }, 06L2.LIZJ(), new C2003416t4(view, this), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16pi
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C2002316st(view, this), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16pk
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C2001716sn(view, this), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16pm
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new C2004016tA(view, this), 4);
    }
}
