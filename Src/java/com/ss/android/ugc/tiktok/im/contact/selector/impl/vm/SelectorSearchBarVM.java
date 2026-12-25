package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.06Kn;
import X.084X;
import X.C0wM3;
import X.C233120wMm;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorSearchBarVM extends AssemViewModel<C233120wMm> implements C0wM3 {
    public static C233120wMm Ka3() {
        Unit unit = Unit.LIZ;
        return new C233120wMm("", new 084X(unit), new 084X(unit), new 084X(unit), new 084X(Boolean.TRUE), new 084X(unit));
    }

    @Override // X.C0wM3
    public final void LJJZ() {
        setStateImmediate(AFwS204S0000000_25_I1.get$arr$(136));
    }

    @Override // X.C0wM3
    public final void Ti0() {
        setStateImmediate(AFwS204S0000000_25_I1.get$arr$(137));
    }

    public final /* bridge */ /* synthetic */ 06Kn defaultState() {
        return Ka3();
    }
}
