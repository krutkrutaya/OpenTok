package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0Izz;
import X.0K5o;
import X.0K7N;
import X.C0wLA;
import X.C0wLR;
import X.C219430vnL;
import X.C224300vvC;
import X.EnumC219420vnK;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorNavBarVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorNavBarAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02zH LLJJIJI = C0wLR.LIZLLL(this);
    public final AssemVMLazy LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SelectorNavBarAssem.class, "selectorNavBarVM", "getSelectorNavBarVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorNavBarVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SelectorNavBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorNavBarVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = "";
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 728));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 727));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 730));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 726));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 729));
    }

    public final TuxNavBar Ts() {
        return (TuxNavBar) this.LLJJJIL.getValue();
    }

    public final C224300vvC Us() {
        return (C224300vvC) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view) throws 09uT {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!Us().LJFF()) {
            0Izz.LJ(Ts());
            06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0wL6
                public final Object get(Object obj) {
                    return ((C0wL7) obj).LL;
                }
            }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 70), 4);
            String strLIZJ = Us().LIZJ();
            if (!Intrinsics.LJI(this.LLJJIJIL, strLIZJ)) {
                this.LLJJIJIL = strLIZJ;
            }
            TuxNavBar tuxNavBarTs = Ts();
            0K5o r2 = new 0K5o();
            r2.LIZJ = this.LLJJIJIL;
            tuxNavBarTs.LJIJJ(r2);
            Iterator<T> it = Us().LIZIZ().iterator();
            while (it.hasNext()) {
                int i = C219430vnL.LIZ[((EnumC219420vnK) it.next()).ordinal()];
                if (i == 1) {
                    TuxNavBar tuxNavBarTs2 = Ts();
                    0K7N r3 = new 0K7N();
                    r3.LIZLLL();
                    r3.LIZJ = 2130772945;
                    r3.LIZJ(new AwS515S0100000_25_I1(this, 917));
                    tuxNavBarTs2.LIZIZ(r3);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    TuxNavBar tuxNavBarTs3 = Ts();
                    0K7N r32 = new 0K7N();
                    r32.LIZLLL();
                    r32.LIZJ = 2130775331;
                    r32.LIZJ(new AwS515S0100000_25_I1(this, 918));
                    tuxNavBarTs3.LIZ(r32);
                }
            }
            Ts().LJIIZILJ(Us().LIZLLL());
            Integer num = ((C0wLA) this.LLJJIJI.getValue()).LJIIIZ().LJIIJ;
            int iIntValue = num != null ? num.intValue() : 2131100582;
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(iIntValue, context)) != null) {
                Ts().setNavBackground(numLIZJ.intValue());
            }
        }
        String strLIZ = Us().LIZ();
        String strLJ = Us().LJ();
        00fM.LJLLILLLL((strLIZ.length() > 0 || strLJ.length() > 0) ? 0 : 8, (View) this.LLJJJJ.getValue());
        if (strLIZ.length() > 0) {
            00fM.LJLLILLLL(0, (View) this.LLJJJJJIL.getValue());
            ((TextView) this.LLJJJJJIL.getValue()).setText(strLIZ);
        }
        if (strLJ.length() > 0) {
            00fM.LJLLILLLL(0, (View) this.LLJJJJLIIL.getValue());
            ((TextView) this.LLJJJJLIIL.getValue()).setText(strLJ);
        }
    }
}
