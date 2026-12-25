package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.09uO;
import X.InterfaceC255091Ao3;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.ui.SearchMediaAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.viewmodel.SearchMediaPlayStateVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaDecorationVisibilityAssem extends ReusedUIContentAssem<SearchMediaDecorationVisibilityAssem> implements 04rQ<InterfaceC255091Ao3> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 03Ch LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r4 = new 02zt(SearchMediaDecorationVisibilityAssem.class, "playStateVM", "getPlayStateVM()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/viewmodel/SearchMediaPlayStateVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public SearchMediaDecorationVisibilityAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchMediaPlayStateVM.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        checkSupervisorPrepared();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        InterfaceC255091Ao3 interfaceC255091Ao3 = (InterfaceC255091Ao3) obj;
        this.LLJJIJIL = interfaceC255091Ao3.LLJJJJJIL();
        this.LLJJJ = interfaceC255091Ao3.LJLLI();
        09uO.LIZJ(this.LLJJIJI);
        09uO.LIZJ(this.LLJJIJIIJIL);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        SearchMediaAssem.LLL.getClass();
        this.LLJJIJI = view.findViewById(SearchMediaAssem.LLLFZ);
        this.LLJJIJIIJIL = view.findViewById(SearchMediaAssem.LLLI);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, LLJJJIL[0]), new 02zt() { // from class: X.1Avy
            public final Object get(Object obj) {
                return ((C259981Avw) obj).LL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(95), 6);
    }

    public final void unBind() {
    }
}
