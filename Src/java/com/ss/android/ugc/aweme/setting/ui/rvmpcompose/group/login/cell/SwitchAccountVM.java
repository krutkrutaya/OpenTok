package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell;

import X.00fM;
import X.02LM;
import X.04Ae;
import X.05wl;
import X.06Hz;
import X.06Kn;
import X.0teB;
import X.0teJ;
import X.1S6r;
import X.AnonymousClass0372;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C1545813s3;
import X.C1554413tR;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SwitchAccountVM extends BaseCellSettingsVM<0teB> {
    public static final /* synthetic */ int LL = 0;

    public final void Ka3(Context context, String str) {
        FragmentManager supportFragmentManager;
        String str2 = str;
        if (context == null) {
            return;
        }
        if (06Hz.LIZ().isEnabled && C1554413tR.LIZIZ().getBoolean("is_recovery_succeeded", false)) {
            AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(context);
            anonymousClass0372.LJJLIIIJLLLLLLLZ(2131852834);
            00fM.F4(anonymousClass0372);
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1545813s3(anonymousClass0372, null), 3);
            return;
        }
        if (str2 == null) {
            str2 = "settings_page";
        }
        1S6r r2 = new 1S6r(str2, "switch_account", (String) null, (String) null, (String) null, (String) null, 252);
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        05wl.LIZIZ.showInChooseAccountBottomSheet(supportFragmentManager, r2, "choose_account_dialog", (Bundle) null, (DialogInterface.OnDismissListener) null, (DialogInterface.OnCancelListener) null);
    }

    public final 06Kn defaultState() {
        return new 0teB(2131830341, new 0teJ(this), new AwS576S0100000_24_I1(this, 3));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
