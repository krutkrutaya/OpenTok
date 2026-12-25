package com.ss.android.ugc.aweme.biz.wallet.biz.landing.base;

import X.02zt;
import X.055q;
import X.05A1;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07OQ;
import X.07ZM;
import X.C1G7I;
import X.C1G7K;
import X.C247471G6b;
import X.C754102y9;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BaseWalletLandingAssem extends UIContentAssem {
    public 05hh LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public WalletFlowDecision LLJJIJIL;
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1G7K.class, "SOURCE_DATA"));
    public final long LLJJJIL = System.currentTimeMillis();
    public int LLJJJJ = -1;

    public final C1G7K Ts() {
        return (C1G7K) this.LLJJJ.getValue();
    }

    public final 07ZM Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398225) : null;
            this.LLJJIJIIJIL = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    public final 05hh Xs() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398236) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public BaseWalletLandingViewModel Ys() {
        return null;
    }

    public void bt(WalletFlowDecision walletFlowDecision) {
        et();
    }

    public final void ct() {
        this.LLJJJJ++;
        BaseWalletLandingViewModel baseWalletLandingViewModelYs = Ys();
        if (baseWalletLandingViewModelYs != null) {
            baseWalletLandingViewModelYs.La3(Ts().LL, Ts().LLJJIJI, null, false);
        }
    }

    public final void et() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("scene", Ts().LL);
        pairArr[1] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJJIL));
        pairArr[2] = new Pair("retry_count", String.valueOf(this.LLJJJJ));
        pairArr[3] = new Pair("source_id", Ts().LLJJIJI);
        String str = Ts().LLJJJJ;
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("enter_from", str);
        C247471G6b.LIZ(Ts().LL, "fp_sdk_entry_loading_jump", C754102y9.LJIJJLI(C754102y9.LJIILJJIL(pairArr)));
    }

    public final void ft(String str) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("scene", Ts().LL);
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("error_message", str);
        pairArr[2] = new Pair("source_id", Ts().LLJJIJI);
        String str2 = Ts().LLJJJJ;
        pairArr[3] = new Pair("enter_from", str2 != null ? str2 : "");
        C247471G6b.LIZ(Ts().LL, "fp_sdk_entry_request_error", C754102y9.LJIJJLI(C754102y9.LJIILJJIL(pairArr)));
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Xs().LIZ(new 07OQ() { // from class: X.1G7J
            public final void hide() {
                C128000fM.LLLZIL(this.LIZ.Us(), 8);
                this.LIZ.Us().LIZLLL();
            }

            public final void show() {
                C128000fM.LLLZIL(this.LIZ.Us(), 0);
                this.LIZ.Us().LIZJ();
            }
        });
        BaseWalletLandingViewModel baseWalletLandingViewModelYs = Ys();
        if (baseWalletLandingViewModelYs != null) {
            selectSubscribe(baseWalletLandingViewModelYs, new 02zt() { // from class: X.1G7E
                public final Object get(Object obj) {
                    return ((C247551G6j) obj).LL;
                }
            }, new 02zt() { // from class: X.1G7G
                public final Object get(Object obj) {
                    return ((C247551G6j) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.1G7D
                public final Object get(Object obj) {
                    return ((C247551G6j) obj).LLJJIJIL;
                }
            }, new 02zt() { // from class: X.1G7H
                public final Object get(Object obj) {
                    return ((C247551G6j) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) baseWalletLandingViewModelYs).usedInReusedScene), (Function1) null, new C1G7I(this));
        }
        BaseWalletLandingViewModel baseWalletLandingViewModelYs2 = Ys();
        if (baseWalletLandingViewModelYs2 != null) {
            06Kz.LJIIIZ(this, baseWalletLandingViewModelYs2, new 02zt() { // from class: X.1G7F
                public final Object get(Object obj) {
                    return ((C247551G6j) obj).LLJJJ;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 18), 6);
        }
        ct();
    }
}
