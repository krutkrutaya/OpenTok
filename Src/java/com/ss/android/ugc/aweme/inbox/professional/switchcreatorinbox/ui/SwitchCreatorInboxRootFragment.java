package com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui;

import X.02zH;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0EbJ;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.EnumC222241F7a;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SwitchCreatorInboxRootFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZjU+Jik2OzYlJiEyJGs/PiYnHELIOSKy0vOyoyPCo+ICExJz1iPCZ9GzIlPSw7CzcpKDs8OgwiKyArGiojPQkhKSIhLCEn";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(249), "enter_method", EnumC222241F7a.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(252), "pre_previous_page", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(253), "previous_page", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(250), "enter_method_mob", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(248), "default_type", Integer.class);

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559404, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(186));
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(251));
        int iIntValue = ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
        0EbJ r1 = 0EbJ.PERSONAL_INBOX;
        if (iIntValue != r1.getEnumValue()) {
            r1 = 0EbJ.PRO_CREATOR_INBOX;
            if (iIntValue != r1.getEnumValue()) {
                r1 = null;
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS375S0200000_34_I1(this, r1, 51), 3);
    }
}
