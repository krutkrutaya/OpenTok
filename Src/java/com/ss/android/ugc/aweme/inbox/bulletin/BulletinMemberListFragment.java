package com.ss.android.ugc.aweme.inbox.bulletin;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02zz;
import X.030D;
import X.030F;
import X.047M;
import X.04o0;
import X.04qa;
import X.057X;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.07UM;
import X.0ChS;
import X.1AVD;
import X.1GzA;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinMemberListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5HELIOSJSM2PCwiZw0mJCkpPSY9BSAhKyohBCw/PQkhKSIhLCEn";
    public long LLJJJJ;

    public BulletinMemberListFragment() {
        new AwS508S0100000_18_I1(this, 140);
        02zz.LIZ(BulletinMemberListViewModel.class);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
    }

    public final void onCreate(Bundle bundle) {
        this.LLJJJJ = 0ChS.LIZLLL(getArguments(), "bulletin_board_id");
        MY(AFwS193S0000000_18_I1.get$arr$(121));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(122));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559329, layoutInflater, viewGroup, false);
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
        Integer numLJIIJJI;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        int iIntValue = (arguments == null || (string2 = arguments.getString("bulletin_account_status")) == null || (numLJIIJJI = 02xx.LJIIJJI(string2)) == null) ? 1 : numLJIIJJI.intValue();
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("previous_page")) == null) {
            string = "";
        }
        Bundle arguments3 = getArguments();
        boolean z = arguments3 != null ? arguments3.getBoolean("enter_from_create") : false;
        long jLIZLLL = 0ChS.LIZLLL(getArguments(), "member_cnt");
        04o0.LIZ(this, false, (04qa) null, new AwS359S0200000_18_I1(this, new 1GzA(String.valueOf(this.LLJJJJ), string, z, iIntValue, (String) null, (String) null, false, (String) null, false, false, (String) null, (Float) null, (Map) null, (List) null, (Map) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, false, false, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, 536870832), 17), 3);
        String strValueOf = String.valueOf(this.LLJJJJ);
        063X r5 = new 063X();
        063z r3 = 063x.LIZ;
        r5.LJI("enter_from", string, r3);
        r5.LJI("channel_id", strValueOf, r3);
        r5.LIZLLL(jLIZLLL, "member_cnt");
        047M.LJIIZILJ("enter_member_list_page", r5.LIZ);
    }
}
