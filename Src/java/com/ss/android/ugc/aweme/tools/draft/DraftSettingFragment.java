package com.ss.android.ugc.aweme.tools.draft;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035H;
import X.05Dm;
import X.05w0;
import X.0B7u;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.153O;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tools.draft.DraftSettingFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DraftSettingFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjJiHELIOSMgZiE+KCknZgE+KCknGyA4PSY9LwM+KCg+LSs4";
    public String LL;
    public String LLJJIJI;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561306, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LL = arguments.getString("enter_from", "");
            this.LLJJIJI = arguments.getString("page_type", "");
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131850681);
        r5.LIZJ = r1;
        0K7N r2 = new 0K7N();
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775325;
        r2.LIZLLL();
        r2.LJ = r12;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1862));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        tuxNavBarFindViewById.setNavActions(r5);
        035H r0 = view.findViewById(2131363953);
        if (r0 == null) {
            r0 = null;
        }
        153O accessory = r0.getAccessory();
        0B7u r02 = 0B7u.LIZ;
        accessory.LJIILJJIL(0B7u.LIZJ.getBoolean("posted_draft_status", true));
        accessory.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.12lg
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                0B7u.LIZJ.storeBoolean("posted_draft_status", z);
                DraftSettingFragment draftSettingFragment = this.LL;
                String str = draftSettingFragment.LL;
                if (str == null) {
                    str = null;
                }
                String str2 = draftSettingFragment.LLJJIJI;
                String str3 = str2 != null ? str2 : null;
                String str4 = z ? "on" : "off";
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C1591112lh.LIZ(str, str3, linkedHashMap);
                linkedHashMap.put("to_status", str4);
                047M.LJIIZILJ("change_posted_draft_toggle", linkedHashMap);
            }
        });
    }
}
