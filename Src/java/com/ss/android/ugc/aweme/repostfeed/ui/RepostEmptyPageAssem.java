package com.ss.android.ugc.aweme.repostfeed.ui;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostEmptyPageAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        C002802zt c002802zt = new C002802zt(RepostEmptyPageAssem.class, "feedVM", "getFeedVM()Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RepostEmptyPageAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RepostFeedViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131565408;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0lcM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C90010ldE) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 100), 6);
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 79), view.findViewById(2131389701));
        if (ComplianceServiceProvider.LJII().LJJIJ(false)) {
            getContainerView().setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0lcL
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    02LM r2;
                    Context context = this.LL.getContext();
                    if (context == null || (r2 = 04Ae.LIZIZ(context)) == null) {
                        return true;
                    }
                    06DR.LIZ.LJIJJLI(r2, "REPOST_FEED");
                    return true;
                }
            });
        }
    }
}
