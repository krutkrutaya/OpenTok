package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.02zF;
import X.02zH;
import X.C248121Aco;
import X.InterfaceC261181Axs;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchServiceCenter$AutoPlayAbilityDefaultImpl implements SearchServiceCenter$AutoPlayAbility {
    public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(261));

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final boolean Ct() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public void H3() {
        Iterator it = ((ArrayList) this.LL.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC261181Axs) it.next()).H3();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final void LJLIL() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public void P2() {
        Iterator it = ((ArrayList) this.LL.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC261181Axs) it.next()).P2();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public final View ej() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public void oX1(int i) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
    public void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
        function0.invoke();
    }
}
