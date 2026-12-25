package com.ss.android.ugc.aweme.business.story.assem;

import X.00IG;
import X.02y4;
import X.02zF;
import X.02zH;
import X.032S;
import X.03e4;
import X.055O;
import X.055q;
import X.055y;
import X.05GD;
import X.05GF;
import X.0ISd;
import X.0ISx;
import X.0L6i;
import X.C08520U9q;
import X.C0UAT;
import X.C0UAU;
import X.C0UAV;
import X.C0UAW;
import X.C0UAX;
import X.C0UAY;
import X.C0UBD;
import X.C38760VRy;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.business.story.assem.SwitchToReportStoryNegativeFeedbackAssem;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SwitchToReportStoryNegativeFeedbackAssem extends 03e4 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJI = 05GD.LIZ(new C0UAT(this));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new C0UAU(this));
    public final 05GF LLJJIJIL = 05GD.LIZ(new C0UAV(this));
    public final C0UAW LLJJJ = new 055O() { // from class: X.0UAW
        public final void s0(String str, String str2) {
            SwitchToReportStoryNegativeFeedbackAssem switchToReportStoryNegativeFeedbackAssem = this.LL;
            if (str == null) {
                switchToReportStoryNegativeFeedbackAssem.getClass();
                return;
            }
            int iTs = switchToReportStoryNegativeFeedbackAssem.Ts();
            if (Intrinsics.LJI(str, iTs != 0 ? iTs != 2 ? "" : "Following" : "FRIENDS_FEED")) {
                switchToReportStoryNegativeFeedbackAssem.Us();
            }
        }
    };
    public final C0UAX LLJJJIL = new 055O() { // from class: X.0UAX
        public final void s0(String str, String str2) {
            SwitchToReportStoryNegativeFeedbackAssem switchToReportStoryNegativeFeedbackAssem = this.LL;
            if (str == null) {
                switchToReportStoryNegativeFeedbackAssem.getClass();
                return;
            }
            String str3 = (switchToReportStoryNegativeFeedbackAssem.Ts() != 0 || FriendsTabTopExperiment.LIZIZ()) ? "HOME" : "FRIENDS_TAB";
            if (Intrinsics.LJI(str3, str)) {
                if (Intrinsics.LJI(str3, "FRIENDS_TAB")) {
                    switchToReportStoryNegativeFeedbackAssem.Us();
                    return;
                }
                int iTs = switchToReportStoryNegativeFeedbackAssem.Ts();
                String str4 = iTs != 0 ? iTs != 2 ? "" : "Following" : "FRIENDS_FEED";
                HomeTabAbility homeTabAbility = (HomeTabAbility) switchToReportStoryNegativeFeedbackAssem.LLJJIJIIJIL.getValue();
                if (Intrinsics.LJI(str4, homeTabAbility != null ? homeTabAbility.JS1() : null)) {
                    switchToReportStoryNegativeFeedbackAssem.Us();
                }
            }
        }
    };
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0UAY());
    public boolean LLJJJJJIL;

    public final int Ts() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final void Us() {
        0ISx r2 = 0L6i.LIZIZ(Ts());
        if (r2 != null && ((0ISd) this.LLJJJJ.getValue()).LJFF(r2)) {
            ((0ISd) this.LLJJJJ.getValue()).LIZ(r2, C38760VRy.LIZIZ);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        if (C0UBD.LIZ(Ts())) {
            return;
        }
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJIJIIJIL.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Kf(this.LLJJJ);
        }
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJJIJIIJIL.getValue();
        if (homeTabAbility2 != null) {
            homeTabAbility2.Bb1(this.LLJJJIL);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        if (C0UBD.LIZ(Ts())) {
            return;
        }
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJIJIIJIL.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Wn2(this.LLJJJ);
        }
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJJIJIIJIL.getValue();
        if (homeTabAbility2 != null) {
            homeTabAbility2.LZ1(this.LLJJJIL);
        }
    }

    public final void onResume() {
        ISkylightListAbility iSkylightListAbility;
        032S r2;
        super.onResume();
        if (C0UBD.LIZ(Ts()) || this.LLJJJJJIL || (iSkylightListAbility = (ISkylightListAbility) this.LLJJIJIL.getValue()) == null || (r2 = iSkylightListAbility.Te()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("listenListScrollState, scene: ");
        ISkylightListAbility iSkylightListAbility2 = (ISkylightListAbility) this.LLJJIJIL.getValue();
        sbLIZ.append(iSkylightListAbility2 != null ? Integer.valueOf(iSkylightListAbility2.r53()) : null);
        sbLIZ.append(", current scene: ");
        sbLIZ.append(Ts());
        02y4.LIZIZ(sbLIZ);
        r2.addOnScrollListener(new 00IG() { // from class: X.0UE8
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                0ISx r1;
                if ((i == 0 || i == 1) && (r1 = 0L6i.LIZIZ(this.LL.Ts())) != null) {
                    ((0ISd) this.LL.LLJJJJ.getValue()).LJI(r1, i);
                }
            }
        });
        this.LLJJJJJIL = true;
    }
}
