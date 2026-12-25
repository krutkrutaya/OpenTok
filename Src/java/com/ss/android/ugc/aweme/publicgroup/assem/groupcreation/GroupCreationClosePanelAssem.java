package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.04TG;
import X.04tK;
import X.055q;
import X.05A1;
import X.0GLg;
import X.0HUI;
import X.0fHD;
import X.C0vYT;
import X.C220370vor;
import X.C220770vpV;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationClosePanelAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C220370vor.class, (String) null));

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onPublicGroupCreateFinish(0fHD r4) {
        if (r4.LIZ) {
            0HUI r0 = 0HUI.LL;
            if (Intrinsics.LJI(r4.LIZJ, 0GLg.FAN_GROUP.getValue())) {
                C0vYT.LIZ().storeBoolean("key_is_first_create", false);
            }
            C220770vpV.LIZ(((C220370vor) this.LLJJIJI.getValue()).LL.LIZ.LJIIJJI, 04tK.LJI(this), 04tK.LIZ(this));
        }
    }
}
