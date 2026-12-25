package com.ss.android.ugc.aweme.df;

import X.00fM;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0BWm;
import X.0EvK;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0Qa6;
import X.C030D;
import X.C030F;
import X.C0lLN;
import X.C0lLT;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GroupNotifyContainerFragment extends GroupChatDFLoadingFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEqZwHELIOSghJzA8ByAnISM1CiA9PCQlJyohDjctLiI2JjE=";
    public final int LLJJL = -2;

    @Override // com.ss.android.ugc.aweme.df.GroupChatDFLoadingFragment
    public final int getHeight() {
        return this.LLJJL;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131833102);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 71));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.df.GroupChatDFLoadingFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView;
        C0lLN.LIZ.getClass();
        0Qa6 r0 = (0Qa6) C0lLN.LIZIZ.getValue();
        if (r0 == null || (viewOnCreateView = r0.LIZJ(layoutInflater, viewGroup)) == null) {
            viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
            ViewGroup viewGroup2 = (ViewGroup) viewOnCreateView;
            LinearLayout linearLayout = new LinearLayout(viewGroup2.getContext());
            00fM.LJLLILLLL(4, linearLayout);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            00fM.b6(linearLayout, layoutParams);
            linearLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
            linearLayout.setOrientation(1);
            for (int i = 0; i < 3; i++) {
                00fM.xe(2131562421, layoutInflater, linearLayout, true);
            }
            viewGroup2.addView(linearLayout, 0);
        }
        try {
            ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
            viewOnCreateView.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewOnCreateView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewOnCreateView;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0lLN.LIZ.getClass();
        0Qa6 r0 = (0Qa6) C0lLN.LIZIZ.getValue();
        if (r0 != null) {
            r0.LIZ(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Unit unit;
        super.onViewCreated(view, bundle);
        C0lLN.LIZ.getClass();
        0Qa6 r0 = (0Qa6) C0lLN.LIZIZ.getValue();
        if (r0 != null) {
            r0.LIZIZ(this);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        IMGroupChatApi.LIZ.getClass();
        0EvK.LIZLLL(unit, "open_group_chat_notify_sheet");
        if (unit == null) {
            C0lLN.LIZJ(this, new AwS511S0100000_21_I1(this, 72), new C0lLT("com.ss.android.ugc.aweme.chatdetail.redesign.notify.GroupNotifyPage", null, this, view, this, bundle));
        }
    }
}
