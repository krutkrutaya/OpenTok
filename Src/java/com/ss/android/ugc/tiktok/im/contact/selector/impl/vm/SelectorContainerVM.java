package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.02y9;
import X.02zH;
import X.03FD;
import X.03SI;
import X.06Kn;
import X.084X;
import X.0HOM;
import X.0HVB;
import X.0HYl;
import X.0HYq;
import X.C0uIQ;
import X.C0wLA;
import X.C0wLC;
import X.C0wLR;
import X.C0wLY;
import X.C0wM0;
import X.C0wM3;
import X.C0wMB;
import X.C0wMS;
import X.C195690uq9;
import X.C217440vk8;
import X.C220120voS;
import X.C232760wLc;
import X.InterfaceC217480vkC;
import X.InterfaceC232870wLn;
import X.InterfaceC232890wLp;
import X.InterfaceC232910wLr;
import X.InterfaceC233220wMw;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS65S0210000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorContainerVM extends AssemViewModel<C0wMB> implements InterfaceC233220wMw, C0wLY {
    public final InterfaceC232890wLp LL;
    public final C0wM0 LLJJIJI;
    public final C0wM3 LLJJIJIIJIL;
    public final InterfaceC232910wLr LLJJIJIL;
    public final InterfaceC232870wLn LLJJJ;
    public C195690uq9 LLJJJIL;
    public final 02zH LLJJJJ;
    public C0wLC LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 0HYl LLJJLIIIJLLLLLLLZ;
    public final Map<String, Lifecycle> LLJL;

    public SelectorContainerVM(InterfaceC232890wLp interfaceC232890wLp, C0wM0 c0wM0, C0wM3 c0wM3, InterfaceC232910wLr interfaceC232910wLr, InterfaceC232870wLn interfaceC232870wLn) {
        this.LL = interfaceC232890wLp;
        this.LLJJIJI = c0wM0;
        this.LLJJIJIIJIL = c0wM3;
        this.LLJJIJIL = interfaceC232910wLr;
        this.LLJJJ = interfaceC232870wLn;
        Map mapLJII = 02y9.LJII();
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJIL = new C195690uq9(mapLJII, r0, r0);
        this.LLJJJJ = C0wLR.LJ(this);
        IMActiveStatusApi.LIZ.getClass();
        this.LLJJLIIIJLLLLLLLZ = 0HOM.LIZ().LJ(0HYq.CONTACT_SELECTOR, false);
        this.LLJL = new LinkedHashMap();
    }

    @Override // X.C0wLY
    public final void Cq2(Lifecycle lifecycle, String str) {
        this.LLJL.put(str, lifecycle);
    }

    public final C0wLA Ka3() {
        return (C0wLA) this.LLJJJJ.getValue();
    }

    public final boolean La3(C220120voS c220120voS, boolean z) {
        return !Ka3().LJ().LJJJIL().LIZ() ? c220120voS.LLJJJJLIIL : (z || c220120voS.LLJLL) ? false : true;
    }

    public final void Ma3(C0wMS c0wMS) {
        if (this.LLJJIJIL.tV2()) {
            boolean z = c0wMS == C0wMS.CONTENT_PAGE;
            this.LLJJIJI.hL1(z, true);
            this.LL.ya1(z);
        }
        setState(new AwS546S0100000_25_I1(c0wMS, 166));
    }

    @Override // X.InterfaceC233220wMw
    public final InterfaceC217480vkC Me2() {
        return Ka3().LJIIJ;
    }

    public final void Na3(List list, Set set, Map map) {
        InterfaceC232870wLn interfaceC232870wLn;
        if (map != null && (interfaceC232870wLn = this.LLJJJ) != null) {
            interfaceC232870wLn.W30(null, map);
        }
        if (list != null) {
            this.LLJJIJIL.AZ(list);
        }
        if (set != null) {
            this.LL.ko2(true, set);
        }
        Pa3();
    }

    public final C220120voS Oa3(C220120voS c220120voS, C220120voS c220120voS2, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = z2;
        boolean z5 = true;
        if (Intrinsics.LJI(c220120voS.LLJJIJIL, c220120voS2.LLJJIJIL)) {
            if (!z) {
                if (!z4) {
                }
                return C220120voS.LIZ(c220120voS, null, null, null, La3(c220120voS, z5), null, null, z, z4, false, false, false, 59135);
            }
            z4 = false;
            z5 = false;
            return C220120voS.LIZ(c220120voS, null, null, null, La3(c220120voS, z5), null, null, z, z4, false, false, false, 59135);
        }
        if (!c220120voS.LLJLILLLLZIIL) {
            z3 = c220120voS.LLJL ? false : z4;
            if (c220120voS.LLJL || !z4) {
            }
            return C220120voS.LIZ(c220120voS, null, null, null, La3(c220120voS, z5), null, null, false, z3, false, false, false, 61183);
        }
        z3 = true;
        z5 = false;
        return C220120voS.LIZ(c220120voS, null, null, null, La3(c220120voS, z5), null, null, false, z3, false, false, false, 61183);
    }

    public final void Pa3() {
        InterfaceC232870wLn interfaceC232870wLn = this.LLJJJ;
        Map<String, List<C220120voS>> mapHd1 = interfaceC232870wLn != null ? interfaceC232870wLn.Hd1() : null;
        List listLLIIL = 03SI.LLIIL(this.LL.Gx());
        List listLLIIL2 = 03SI.LLIIL(this.LL.UF0());
        this.LLJJJIL = new C195690uq9(mapHd1, listLLIIL, listLLIIL2);
        C217440vk8 c217440vk8 = new C217440vk8(mapHd1, listLLIIL, listLLIIL2);
        C0wLC c0wLC = this.LLJJJJJIL;
        if (c0wLC != null) {
            c0wLC.LJIJJLI(c217440vk8);
        }
        if (this.LLJJJJLIIL || Ka3().LJIIIZ().LIZJ()) {
            return;
        }
        this.LLJJIJIL.TP2();
        this.LLJJJJLIIL = true;
    }

    @Override // X.C0wLY
    public final boolean RI2() {
        return ((C0wMB) getState()).LL;
    }

    @Override // X.C0wLY
    public final Lifecycle YO2(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (Lifecycle) ((LinkedHashMap) this.LLJL).get(str);
    }

    @Override // X.C0wLY
    public final C0wLA Zz() {
        return Ka3();
    }

    @Override // X.C0wLY
    public final List<C0uIQ> d21() {
        return this.LLJJIJIL.n82();
    }

    public final 06Kn defaultState() {
        return new C0wMB(false, C0wMS.CONTENT_PAGE, new 084X(Boolean.FALSE), null);
    }

    @Override // X.C0wLY
    public final List<C0uIQ> e70(String str) {
        List<C0uIQ> listMD1;
        InterfaceC232870wLn interfaceC232870wLn = this.LLJJJ;
        return (interfaceC232870wLn == null || (listMD1 = interfaceC232870wLn.mD1(str)) == null) ? 03FD.INSTANCE : listMD1;
    }

    @Override // X.C0wLY
    public final void g90(C220120voS c220120voS, boolean z) {
        Ka3().LJ().LJIJI(c220120voS, z);
        int i = C232760wLc.LIZ[Ka3().LJ().LJJJIL().LIZJ().ordinal()];
        if (i == 1) {
            withState(new AwS65S0210000_25_I1(c220120voS, this, z, 2));
        } else if (i == 2) {
            withState(new AwS65S0210000_25_I1(c220120voS, this, z, 3));
        }
    }

    @Override // X.C0wLY
    public final 0HVB g93() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0wLY
    public final void gg2() {
        if (!Ka3().LJIIIZ().LIZJ() || this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        setState(AFwS204S0000000_25_I1.get$arr$(132));
    }

    public final void onPrepared() {
        super.onPrepared();
        this.LLJJJJJIL = new C0wLC(Ka3());
    }

    @Override // X.C0wLY
    public final void sQ2(Lifecycle lifecycle, String str) {
        if (((LinkedHashMap) this.LLJL).get(str) == lifecycle) {
            this.LLJL.remove(str);
        }
    }
}
