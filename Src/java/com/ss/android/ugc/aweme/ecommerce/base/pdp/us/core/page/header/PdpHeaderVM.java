package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.header;

import X.C119130kif;
import X.C122170knZ;
import X.C122180kna;
import X.C122210knd;
import X.C122340knq;
import X.InterfaceC115906Kn;
import X.InterfaceC119520kjI;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpHeaderVM extends AssemViewModel<C122340knq> {
    public final InterfaceC119520kjI LL;

    public PdpHeaderVM(InterfaceC119520kjI interfaceC119520kjI) {
        this.LL = interfaceC119520kjI;
    }

    public final void Ka3() {
        C119130kif c119130kifLJ;
        C122210knd c122210knd;
        C122170knZ c122170knZ;
        List<C122180kna> list;
        ArrayList arrayList = new ArrayList();
        InterfaceC119520kjI interfaceC119520kjI = this.LL;
        if (interfaceC119520kjI != null && (c119130kifLJ = interfaceC119520kjI.LJ()) != null && (c122210knd = c119130kifLJ.LIZIZ) != null && (c122170knZ = c122210knd.LJIIZILJ) != null && (list = c122170knZ.LJIILL) != null) {
            arrayList.addAll(list);
        }
        setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 389));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C122340knq(0);
    }
}
