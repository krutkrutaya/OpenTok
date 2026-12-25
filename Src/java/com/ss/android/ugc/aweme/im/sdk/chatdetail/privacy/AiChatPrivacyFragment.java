package com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Ct;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0iSX;
import X.1AVD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AiChatPrivacyFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nHELIOSLCA4KCY/ZjU+IDkyKzxiCCYQICQ4GT06PiQvMAkhKSIhLCEn";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(48));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562275, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("conversation_id")) == null) {
            return;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("enter_method")) == null) {
            string2 = "";
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131376403);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, view.getContext());
        if (numLIZJ != null) {
            tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
        }
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 1236));
        r5.LJ(new 0FJZ[]{r2});
        tuxNavBarFindViewById.setNavActions(r5);
        04o0.LIZ(this, false, (04qa) null, new 0iSX(this, string, string2, view), 3);
    }
}
