package com.ss.android.ugc.aweme.account.login.passkey;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05Dm;
import X.05w0;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1645814Jn;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Intent;
import android.os.Bundle;
import android.os.Process;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.RespondSetPasskeyInfoEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.ShowSetPasskeyInfoEvent;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BasePasskeySetUpFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0HELIOSIStiOS4gOy4pMGERKTYpGS4gOy4pMBw2PBA8Dz0yLygpJzs=";
    public View LLLLILI;
    public final C02zH LLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 132));
    public final C02zH LLLLJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 135));
    public final C02zH LLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 130));
    public final C02zH LLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 134));
    public final C02zH LLLLLILLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 131));
    public final C02zH LLLLLJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 133));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    public final void NZ(int i, int i2) {
        02LM activity = getActivity();
        if (activity != null) {
            View viewXe = 00fM.xe(2131558979, activity.getLayoutInflater(), (ViewGroup) this.LLLLL.getValue(), false);
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131376343);
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            r1.LJ = 2131100663;
            tuxIconViewFindViewById.setImageDrawable(r1.LIZ(activity));
            ((TextView) viewXe.findViewById(2131396410)).setText(activity.getString(i2));
            ViewGroup viewGroup = (ViewGroup) this.LLLLL.getValue();
            if (viewGroup != null) {
                viewGroup.addView(viewXe);
            }
        }
    }

    public final boolean QZ() {
        Bundle arguments = getArguments();
        return (arguments != null ? arguments.getInt("current_scene") : -1) == EnumC1635414Fn.PASSKEY_WIZARD.getValue();
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public C1645814Jn nZ() {
        C031L c031l;
        if (getActivity() != null && (c031l = (C031L) this.LLLLLIL.getValue()) != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 60));
        }
        return new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
    }

    public final void onActivityCreated(Bundle bundle) {
        Intent intent;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        if (QZ()) {
            02LM activity = getActivity();
            if (activity != null && (intent = activity.getIntent()) != null) {
                intent.putExtra("enter_from", "passkey_wizard");
            }
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIL("enter_from", "passkey_wizard", arguments);
            }
        }
        ShowSetPasskeyInfoEvent showSetPasskeyInfoEvent = new ShowSetPasskeyInfoEvent();
        showSetPasskeyInfoEvent.LJII(getEnterFrom(), "enter_from");
        showSetPasskeyInfoEvent.LJII("click", "enter_method");
        showSetPasskeyInfoEvent.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        RespondSetPasskeyInfoEvent respondSetPasskeyInfoEvent = new RespondSetPasskeyInfoEvent();
        respondSetPasskeyInfoEvent.LJII(getEnterFrom(), "enter_from");
        respondSetPasskeyInfoEvent.LJII("click", "enter_method");
        respondSetPasskeyInfoEvent.LJII(0, "result");
        respondSetPasskeyInfoEvent.LJIIIZ();
        if (QZ()) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finishAffinity();
            }
            Process.killProcess(Process.myPid());
        }
        super.onBackPressed();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (viewOnCreateView != null) {
            this.LLLLILI = viewOnCreateView;
        } else {
            viewOnCreateView = null;
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558980;
    }
}
