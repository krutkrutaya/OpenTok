package com.ss.android.ugc.tiktok.im.contact.selector.impl.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.068V;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.0BHc;
import X.0OhN;
import X.C0wLR;
import X.C0wMQ;
import X.InterfaceC232890wLp;
import Y.AObjectS162S0100000_25_I1;
import Y.AsS34S0100000_25_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellProtocol;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListEmptySearchResCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListIndexCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorLoadingCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContentPageContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorSearchPageAssem extends UIListContentAssem<SelectorSearchPageVM> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 02zH LLJJIJI = C0wLR.LIZLLL(this);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 738));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 739));
    public final 02zH LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 737));
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(SelectorSearchPageAssem.class, "selectorContainerVM", "getSelectorContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SelectorSearchPageAssem.class, "contentPageContainerVM", "getContentPageContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SelectorSearchPageAssem.class, "vm", "getVm()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    public SelectorSearchPageAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SelectorContainerVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SelectorContentPageContainerVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SelectorSearchPageVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 736));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJJLIIL.getValue();
    }

    public final 09MM Us() {
        09MM r2 = new 09MM();
        09MM r1 = ((0OhN) this.LLJJIJIIJIL.getValue()).LIZ().LIZJ().LIZIZ();
        r2.LIZ = r1.LIZ;
        r2.LJ = r1.LJ;
        r2.LJI = r1.LJI;
        r2.LJIIL = r1.LJIIL;
        Class cls = r1.LIZLLL;
        if (cls != null) {
            r2.LIZLLL = cls;
        }
        boolean zLIZ = ((0OhN) this.LLJJIJIIJIL.getValue()).LIZ().LIZJ().LIZ();
        r2.LIZJ = false;
        r2.LJIIJJI = zLIZ;
        return r2;
    }

    public final 049q Ys() {
        049q r0 = this.LLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ContactSelectorFragmentScope.class});
        this.LLJL = r02;
        return r02;
    }

    public final InterfaceC232890wLp bt() {
        049q r1 = Ys();
        if (r1 == null) {
            return null;
        }
        InterfaceC232890wLp interfaceC232890wLp = (InterfaceC232890wLp) r1.getAbility(InterfaceC232890wLp.class);
        04mY.LJ(interfaceC232890wLp, InterfaceC232890wLp.class);
        return interfaceC232890wLp;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final SelectorSearchPageVM Xs() {
        return this.LLJJJJJIL.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SelectorContainerVM.class, new AObjectS162S0100000_25_I1(this, 42), SelectorContentPageContainerVM.class, new AObjectS162S0100000_25_I1(this, 40), SelectorSearchPageVM.class, new AObjectS162S0100000_25_I1(this, 41)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{SelectorListContactCell.class});
        Ts().LJIL(new Class[]{SelectorListIndexCell.class});
        Ts().LJIL(new Class[]{SelectorLoadingCell.class});
        Ts().LJIL(new Class[]{SelectorListEmptySearchResCell.class});
        03FD r0 = 05wP.LIZIZ(04nN.LJIIL(this), ContactSelectorCustomCellProtocol.class, false);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            ((ContactSelectorCustomCellProtocol) obj).LIZ();
            arrayList.add(obj);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Ts().LJIL(new Class[]{((ContactSelectorCustomCellProtocol) it.next()).LIZJ()});
        }
        b.LIZJ(Ts(), 04nN.LJIIL(this));
        Ts().setItemAnimator((00IB) null);
        Ts().addOnScrollListener(new AsS34S0100000_25_I1(this, 0));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wMV
            public final Object get(Object obj2) {
                return ((11Il) obj2).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 71), 4);
        06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 02zt() { // from class: X.0wMa
            public final Object get(Object obj2) {
                return ((C0wMB) obj2).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 72), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0wMb
            public final Object get(Object obj2) {
                return ((11Il) obj2).LL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 73), 4);
        Xs().LLJJJJLIIL = ((SelectorContainerVM) this.LLJJJIL.LIZ()).LLJJLIIIJLLLLLLLZ;
        Xs();
        new C0wMQ(this);
    }
}
