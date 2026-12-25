package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03j7;
import X.047M;
import X.04Ae;
import X.05dl;
import X.063X;
import X.063x;
import X.06DR;
import X.06Kn;
import X.1LgG;
import X.C0tBS;
import X.C0uHM;
import X.C173550tvX;
import X.C181610uKj;
import X.C181620uKk;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareProfileVM extends BaseCellSettingsVM<C181610uKj> {
    public final C181620uKk LL = new Object() { // from class: X.0uKk
        @04TG
        public final void onEvent(07Z4 r4) {
            if (TextUtils.equals("user", r4.LIZLLL)) {
                this.LIZ.setState(new AwS546S0100000_25_I1(r4, 130));
            }
        }
    };
    public final 02zH<List<Aweme>> LLJJIJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(159));

    public final void Ka3(Context context, String str) {
        User curUser;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("click_share_person", r2.LIZ);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || (curUser = 03j7.LJFF().getCurUser()) == null) {
            return;
        }
        06DR.LIZ.LJIILIIL((WeakHandler) null, activityLIZ, curUser, this.LLJJIJI.isInitialized() ? (List) this.LLJJIJI.getValue() : 03FD.INSTANCE, "", str, 2, (Map) null);
    }

    public final 06Kn defaultState() {
        return new C181610uKj(new C173550tvX(this), null, C0tBS.LJJIJIL, 2131851662, null, C0tBS.LJJIJIIJIL, null, new AwS577S0100000_25_I1(this, 173), null);
    }

    public final void onCleared() {
        05dl.LIZLLL(this.LL);
        if (this.LLJJIJI.isInitialized()) {
            if (1LgG.LIZIZ == this.LLJJIJI.getValue()) {
                1LgG.LIZIZ = null;
            }
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C0uHM.LIZ[event.ordinal()] == 1) {
            05dl.LIZJ(this.LL);
        }
    }
}
