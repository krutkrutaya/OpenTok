package com.ss.android.ugc.aweme.repostfeed.ui;

import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C89450lcK;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.repostfeed.feed.RepostFeedPanel;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedContentAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public RepostFeedPanel LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(RepostFeedContentAssem.class, "feedVM", "getFeedVM()Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public RepostFeedContentAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RepostFeedViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C89450lcK.class, (String) null));
    }

    public final RepostFeedViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIL = ((C89450lcK) this.LLJJIJIIJIL.getValue()).LL;
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0ldF
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C90010ldE) obj).getRefreshState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, HttpStatusCodesKt.HTTP_PERM_REDIRECT), new AwS511S0100000_21_I1(this, 640), new AwS542S0100000_21_I1(this, 309), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0ldG
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C90010ldE) obj).getLoadMoreState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 310), new AwS511S0100000_21_I1(this, 641), new AwS542S0100000_21_I1(this, 311), 2, (Object) null);
        Ts().refresh();
    }
}
