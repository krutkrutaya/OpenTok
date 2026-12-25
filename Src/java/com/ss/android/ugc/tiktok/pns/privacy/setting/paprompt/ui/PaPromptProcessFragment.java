package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui;

import X.00H0;
import X.00fM;
import X.C02zF;
import X.C02zH;
import X.C14OC;
import X.InterfaceC1817614un;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel.PaPromptViewModel;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PaPromptProcessFragment extends BaseFragment implements C14OC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDHELIOSsnISsrZz8yODcjJD8nZjAlZx8yGDcjJD8nGDcjKiogOwM+KCg+LSs4";
    public Function0<Unit> LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 822));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS517S0100000_27_I1(this, 538));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS517S0100000_27_I1(this, 539));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS517S0100000_27_I1(this, 537));

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final int LY() {
        return 2131560954;
    }

    public final int MY() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final void NY() {
        Fragment fragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131390393);
        if (Intrinsics.LJI(fragmentLJJJJZI != null ? fragmentLJJJJZI.getTag() : null, "pa_prompt_privacy_settings") || MY() >= 2) {
            Function0<Unit> function0 = this.LL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        Fragment fragmentLJJJJZI2 = getChildFragmentManager().LJJJJZI(2131390393);
        if (Intrinsics.LJI(fragmentLJJJJZI2 != null ? fragmentLJJJJZI2.getTag() : null, "pa_prompt_introduce_for_existing_users")) {
            Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("pa_prompt");
            if (fragmentLJJJLIIL == null) {
                fragmentLJJJLIIL = new PaPromptFragmentForExistingUsers();
            }
            OY(fragmentLJJJLIIL, "pa_prompt");
            return;
        }
        Fragment fragmentLJJJJZI3 = getChildFragmentManager().LJJJJZI(2131390393);
        if (!Intrinsics.LJI(fragmentLJJJJZI3 != null ? fragmentLJJJJZI3.getTag() : null, "pa_prompt")) {
            Fragment fragmentLJJJJZI4 = getChildFragmentManager().LJJJJZI(2131390393);
            if (!Intrinsics.LJI(fragmentLJJJJZI4 != null ? fragmentLJJJJZI4.getTag() : null, "pa_prompt")) {
                return;
            }
        }
        Fragment fragmentLJJJLIIL2 = getChildFragmentManager().LJJJLIIL("pa_prompt_privacy_settings");
        if (fragmentLJJJLIIL2 == null) {
            int iIntValue = ((Number) this.LLJJIJIIJIL.getValue()).intValue();
            int iMY = MY();
            String str = (String) this.LLJJJ.getValue();
            fragmentLJJJLIIL2 = new PaPromptPrivacySettingsFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("private_account_prompt", iIntValue);
            bundle.putInt("private_account_prompt_type", iMY);
            00fM.LJJIL("enter_position", str, bundle);
            fragmentLJJJLIIL2.setArguments(bundle);
        }
        OY(fragmentLJJJLIIL2, "pa_prompt_privacy_settings");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY(androidx.fragment.app.Fragment r7, java.lang.String r8) {
        /*
            r6 = this;
            androidx.fragment.app.FragmentManager r0 = r6.getChildFragmentManager()
            X.00H0 r5 = r0.LJIIJ()
            android.content.Context r0 = r6.getContext()
            if (r0 == 0) goto L37
            boolean r0 = X.05Ch.LIZLLL(r0)
            r4 = 1
            if (r0 != r4) goto L37
        L15:
            r3 = 2130837783(0x7f020117, float:1.728053E38)
            r2 = 2130837774(0x7f02010e, float:1.7280512E38)
            r1 = 2130837781(0x7f020115, float:1.7280526E38)
            r0 = 2130837776(0x7f020110, float:1.7280516E38)
            if (r4 == 0) goto L33
            r5.LJIL(r2, r3, r0, r1)
        L26:
            r0 = 2131390393(0x7f0a6fb9, float:1.8401356E38)
            r5.LJIJI(r0, r7, r8)
            r5.LJIIIIZZ(r8)
            r5.LJIIJJI()
            return
        L33:
            r5.LJIL(r0, r1, r2, r3)
            goto L26
        L37:
            r4 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptProcessFragment.OY(androidx.fragment.app.Fragment, java.lang.String):void");
    }

    @Override // X.C14OC
    public final void TC(AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        this.LL = awS519S0100000_29_I1;
    }

    @Override // X.C14OC
    public final boolean onBackPressed() {
        InterfaceC1817614un interfaceC1817614unLJJJJZI = getChildFragmentManager().LJJJJZI(2131390393);
        InterfaceC1817614un interfaceC1817614un = interfaceC1817614unLJJJJZI instanceof InterfaceC1817614un ? interfaceC1817614unLJJJJZI : null;
        if (interfaceC1817614un != null && interfaceC1817614un.onBackPressed()) {
            return true;
        }
        getChildFragmentManager().LJLLJ();
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Fragment paPromptFragment;
        super.onViewCreated(view, bundle);
        String str = ((PaPromptViewModel) this.LLJJIJI.getValue()).LLJJIJIL ? "pa_prompt_introduce_for_existing_users" : "pa_prompt";
        if (((PaPromptViewModel) this.LLJJIJI.getValue()).LLJJIJIL) {
            int iIntValue = ((Number) this.LLJJIJIIJIL.getValue()).intValue();
            int iMY = MY();
            String str2 = (String) this.LLJJJ.getValue();
            paPromptFragment = new PaPromptIntroduceFragmentForExistingUsers();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("private_account_prompt", iIntValue);
            bundle2.putInt("private_account_prompt_type", iMY);
            00fM.LJJIL("enter_position", str2, bundle2);
            paPromptFragment.setArguments(bundle2);
        } else {
            int iIntValue2 = ((Number) this.LLJJIJIIJIL.getValue()).intValue();
            int iMY2 = MY();
            String str3 = (String) this.LLJJJ.getValue();
            paPromptFragment = new PaPromptFragment();
            Bundle bundle3 = new Bundle();
            bundle3.putInt("private_account_prompt", iIntValue2);
            bundle3.putInt("private_account_prompt_type", iMY2);
            00fM.LJJIL("enter_position", str3, bundle3);
            paPromptFragment.setArguments(bundle3);
        }
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LJIJI(2131390393, paPromptFragment, str);
        r1.LJIIJJI();
    }
}
