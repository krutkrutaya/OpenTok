package com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04aU;
import X.04nN;
import X.05w0;
import X.C158060fn4;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubContentFragmentContainer extends BaseFragment implements IFragmentContainerAbility {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2EwHELIOSJyghJiEmIWsqOy40JSAiPSw8JjEtICE2OmsfPC0QJys4LCEnDjctLiI2JjEPJiEnKSwiLD0=";
    public String LL = "";

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer.IFragmentContainerAbility
    public final void Ak() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        if (this.LL.length() == 0) {
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("fragment_id")) == null) {
                string = "";
            }
            this.LL = string;
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, IFragmentContainerAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569670, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IFragmentContainerAbility.class, (String) null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C158060fn4.LIZ(this, this.LL);
    }
}
