package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.soundcontrol.ui;

import X.04Ct;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.09uO;
import X.1Avz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C07QX;
import X.C088S;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.viewmodel.SearchMediaPlayStateVM;
import java.util.List;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMediaLoadingAssem extends ReusedUIContentAssem<SearchMediaLoadingAssem> implements 04rQ<C07QX> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final InterfaceC035403Ch LL;

    static {
        C002802zt c002802zt = new C002802zt(SearchMediaLoadingAssem.class, "playStateVM", "getPlayStateVM()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/viewmodel/SearchMediaPlayStateVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchMediaLoadingAssem() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SearchMediaPlayStateVM.class);
        this.LL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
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
        09uO.LIZ(getContainerView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewAttached(View view) {
        super.onViewAttached(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Integer numLIZJ;
        TuxSpinner tuxSpinner;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100578, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            Object containerView = getContainerView();
            if ((containerView instanceof TuxSpinner) && (tuxSpinner = (TuxSpinner) containerView) != null) {
                tuxSpinner.LIZLLL(2130774961, iIntValue);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, LLJJIJI[0]), 1Avz.LL, (06D5) null, AFwS251S0000000_21_I1.get$arr$(51), 6);
    }

    public final void unBind() {
    }
}
