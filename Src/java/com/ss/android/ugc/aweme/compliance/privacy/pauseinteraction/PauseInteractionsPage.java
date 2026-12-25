package com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction;

import X.00fM;
import X.02y9;
import X.0F6n;
import X.0F7d;
import X.0K7N;
import X.0NtG;
import X.0Nuf;
import X.1AVD;
import X.C031L;
import X.C047M;
import X.C1811614tp;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.vm.PauseInteractionsVM;
import com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container.AbstractPageContainer;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PauseInteractionsPage extends AbstractPageContainer {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wHELIOSMWs8KDogLSwiPSohKSY4ICA9ZhUtPDw2ASs4LD0yKzElJiEgGCQrLA==";
    public PauseInteractionsVM LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public C031L LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;

    public PauseInteractionsPage() {
        0F7d.LIZJ().getClass();
        this.LL = TPSCRenderManager.LJ("pause_interactions");
        this.LLJJJJ = 2131560946;
        this.LLJJJJJIL = 2131887524;
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container.AbstractPageContainer
    public final void MY(TuxNavBar tuxNavBar) {
        00fM.LLLLZ(tuxNavBar, 0);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 484));
        tuxNavBar.LIZIZ(r2);
        tuxNavBar.setNavBackground(0);
        tuxNavBar.LJIIZILJ(false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container.AbstractPageContainer
    public final Integer NY() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container.AbstractPageContainer
    public final Integer OY() {
        return Integer.valueOf(this.LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container.AbstractPageContainer
    public final void QY(View view) {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        MutableLiveData<Integer> mutableLiveData4;
        MutableLiveData<Integer> mutableLiveData5;
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131371113);
        this.LLJJJ = (TuxTextView) view.findViewById(2131371117);
        C031L c031l = (C031L) view.findViewById(2131384778);
        Integer num = null;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 151));
        } else {
            c031l = null;
        }
        this.LLJJJIL = c031l;
        PauseInteractionsPage activity = getActivity();
        if (activity == null) {
            activity = this;
        }
        this.LLJJIJIIJIL = (PauseInteractionsVM) new ViewModelProvider(activity).get(PauseInteractionsVM.class);
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        int iLIZ = 0NtG.LIZ(privacyUserSettingsV2LJIIL, "pause_interaction_from", 0);
        if (iLIZ != 0) {
            int iLIZ2 = 0NtG.LIZ(privacyUserSettingsV2LJIIL, "pause_interaction_duration", 0);
            PauseInteractionsVM pauseInteractionsVM = this.LLJJIJIIJIL;
            if (pauseInteractionsVM != null && (mutableLiveData5 = pauseInteractionsVM.LL) != null) {
                mutableLiveData5.setValue(Integer.valueOf(iLIZ));
            }
            PauseInteractionsVM pauseInteractionsVM2 = this.LLJJIJIIJIL;
            if (pauseInteractionsVM2 != null && (mutableLiveData4 = pauseInteractionsVM2.LLJJIJI) != null) {
                mutableLiveData4.setValue(Integer.valueOf(iLIZ2));
            }
        }
        PauseInteractionsVM pauseInteractionsVM3 = this.LLJJIJIIJIL;
        if (pauseInteractionsVM3 != null && (mutableLiveData3 = pauseInteractionsVM3.LLJJIJI) != null) {
            mutableLiveData3.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 21));
        }
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("enter_from") : null;
        PauseInteractionsVM pauseInteractionsVM4 = this.LLJJIJIIJIL;
        Integer num2 = (pauseInteractionsVM4 == null || (mutableLiveData2 = pauseInteractionsVM4.LL) == null) ? null : (Integer) mutableLiveData2.getValue();
        PauseInteractionsVM pauseInteractionsVM5 = this.LLJJIJIIJIL;
        if (pauseInteractionsVM5 != null && (mutableLiveData = pauseInteractionsVM5.LLJJIJI) != null) {
            num = (Integer) mutableLiveData.getValue();
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", string);
        pairArr[1] = new Pair("current_status", 0Nuf.LIZIZ() ? "paused" : "not_paused");
        pairArr[2] = new Pair("current_interaction_selection", C1811614tp.LIZIZ(num2));
        pairArr[3] = new Pair("current_duration_selection", C1811614tp.LIZ(num));
        C047M.LJIIZILJ("enter_pause_interaction_page", 02y9.LJIIJJI(pairArr));
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container.AbstractPageContainer
    public final boolean RY() {
        0F6n.LIZ.getClass();
        boolean z = false;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "pause_interaction");
        if (privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 0) {
            z = true;
        }
        return !z;
    }

    public final void SY() {
        if (!0Nuf.LIZIZ()) {
            AppCompatTextView appCompatTextView = this.LLJJJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(getString(2131842029));
            }
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(getString(2131842030));
        }
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(0, linearLayout2);
        }
        int iLIZ = 0Nuf.LIZ();
        AppCompatTextView appCompatTextView3 = this.LLJJJ;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(iLIZ >= 7 ? getString(2131842048) : getResources().getQuantityString(2131755582, iLIZ, Integer.valueOf(iLIZ)));
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.container.AbstractPageContainer, com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (Intrinsics.LJI(arguments != null ? arguments.getString("enter_from") : null, "inbox_notification")) {
            0F6n r1 = 0F6n.LIZ;
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 485);
            r1.getClass();
            0F6n.LIZLLL("enter_pause_from_inbox", awS519S0100000_29_I1, true);
        }
    }
}
