package com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C129270ehj;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPublishPanelAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;

    static {
        02zt r4 = new 02zt(BulletinPublishPanelAssem.class, "bulletinPublishPanelVM", "getBulletinPublishPanelVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public BulletinPublishPanelAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C129270ehj.class, "bulletin_publish_data"));
    }

    public final int contentLayoutId() {
        return 2131559352;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 142));
        if (isContainerViewAssigned()) {
            getContainerView().setClickable(true);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0ej6
            public final Object get(Object obj) {
                return ((C149970fa1) obj).LLJJJIL;
            }
        }, (06D5) null, AFwS246S0000000_17_I1.get$arr$(4), 6);
    }
}
