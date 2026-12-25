package com.ss.android.ugc.aweme.biz.wallet.biz.commonpage;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04tK;
import X.055q;
import X.05A1;
import X.05hh;
import X.066Z;
import X.07OQ;
import X.07ZM;
import X.0fal;
import X.0fiu;
import X.AbstractC247671G6v;
import X.C02LM;
import X.C247621G6q;
import X.C247631G6r;
import X.C247641G6s;
import X.C247661G6u;
import X.C247701G6y;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletCommonStepAssem extends UIContentAssem {
    public 05hh LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0fiu.class, "KEY_STEP_DATA"));

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts() {
        AbstractC247671G6v c247701G6y;
        if (TextUtils.equals(Us().LL, "CREATE_USER")) {
            c247701G6y = new C247641G6s(Us().LLJJIJI, AFwS164S0000000_34_I1.get$arr$(1414));
        } else if (TextUtils.equals(Us().LL, "CREATE_MOBILE")) {
            c247701G6y = new C247621G6q(Us().LLJJIJI, AFwS164S0000000_34_I1.get$arr$(1415));
        } else if (TextUtils.equals(Us().LL, "OPEN_CA_ACCOUNT")) {
            c247701G6y = new C247661G6u(Us().LLJJIJI, AFwS164S0000000_34_I1.get$arr$(1416));
        } else if (TextUtils.equals(Us().LL, "SIGN_AGREEMENT")) {
            c247701G6y = new C247631G6r(Us().LLJJIJI, AFwS164S0000000_34_I1.get$arr$(1417));
        } else if (!TextUtils.equals(Us().LL, "RESET_MOBILE")) {
            return;
        } else {
            c247701G6y = new C247701G6y(Us().LLJJIJI, Us().LLJJIJIIJIL, AFwS164S0000000_34_I1.get$arr$(1418));
        }
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            Ys().LJ();
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0fal(c247701G6y, c02lmLIZ, this, (03z4) null), 2);
        }
    }

    public final 0fiu Us() {
        return (0fiu) this.LLJJIJIL.getValue();
    }

    public final 07ZM Xs() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398225) : null;
            this.LLJJIJIIJIL = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    public final 05hh Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398236) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ys().LIZ(new 07OQ() { // from class: X.1G71
            public final void hide() {
                C128000fM.LLLZIL(this.LIZ.Xs(), 8);
                this.LIZ.Xs().LIZLLL();
            }

            public final void show() {
                C128000fM.LLLZIL(this.LIZ.Xs(), 0);
                this.LIZ.Xs().LIZJ();
            }
        });
        Ts();
    }
}
