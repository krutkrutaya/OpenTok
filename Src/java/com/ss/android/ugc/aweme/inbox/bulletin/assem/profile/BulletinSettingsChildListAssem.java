package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinChildSwitchCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingDisclosureCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingLabelCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSettingsChildListAssem extends UIListContentAssem<BulletinSettingsChildViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinSettingsChildListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BulletinSettingsChildListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinSettingsChildViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 185));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        return new 09MM();
    }

    public final AssemListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r4 = Ts();
        r4.LJIL(new Class[]{BulletinChildSwitchCell.class});
        r4.LJIL(new Class[]{BulletinSettingLabelCell.class});
        r4.LJIL(new Class[]{BulletinSettingDisclosureCell.class});
        r4.setItemAnimator((00IB) null);
    }
}
