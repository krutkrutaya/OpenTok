package com.ss.android.ugc.aweme.business.live.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03e4;
import X.06mc;
import X.07UB;
import X.07UM;
import X.07zw;
import X.085H;
import X.0HSg;
import X.0U9q;
import X.0UBD;
import X.0UEx;
import X.1OjV;
import X.AnonymousClass0575;
import X.C055O;
import X.C057X;
import X.C058I;
import X.C05GD;
import X.C05GF;
import X.C0AEL;
import X.C157604nN;
import X.C2505055q;
import X.C2513055y;
import X.C2552057l;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AbsSkylightLiveRefreshAssem extends 03e4 implements C055O, 085H {
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final C05GF LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(68));
    public final C2505055q LLJJIJI = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0U9q.class, "feed_skylight_hierarchy_data_key"));
    public final C05GF LLJJIJIIJIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 85));
    public final String LLJJJ = "fyp_skylight_refresh";

    public AbsSkylightLiveRefreshAssem() {
        boolean z = true;
        this.LLJJIJIL = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new AwS531S0100000_41_I1(this, 88), new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new AwS531S0100000_41_I1((03e4) this, 86), new C058I(this, z, z), new C0AEL(this));
        C05GD.LIZ(new AwS531S0100000_41_I1(this, 83));
        this.LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 84));
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 87));
        this.LLJJJJJIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 82));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(69));
    }

    public final 1OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        if (Xs()) {
            return new 1OjV(false, false, (String) this.LLJJJIL.getValue());
        }
        Hox hox = (Hox) this.LLJJJJJIL.getValue();
        if (hox == null || !hox.Za3((String) this.LLJJJJ.getValue())) {
            return new 1OjV(false, false, (String) this.LLJJJIL.getValue());
        }
        FeedSkylightListViewModel.db3(this.LLJJIJIL.LIZ(), 0HSg.LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP, "auto", true, (0UEx) null, (InsertStory) null, 24);
        return new 1OjV(true, false, (String) this.LLJJJIL.getValue());
    }

    public final void Ts() {
        Hox hox = (Hox) this.LLJJJJJIL.getValue();
        if (hox == null || !hox.Za3((String) this.LLJJJJ.getValue())) {
            return;
        }
        ((07zw) this.LLJJJJLIIL.getValue()).LIZIZ(this, this.LLJJJ);
    }

    public final int Us() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    public final boolean Xs() {
        return 0UBD.LIZ(Us());
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        if (Xs()) {
            return;
        }
        HomeTabAbility homeTabAbilityLIZIZ = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ != null) {
            homeTabAbilityLIZIZ.Kf(this);
        }
        HomeTabAbility homeTabAbilityLIZIZ2 = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ2 != null) {
            homeTabAbilityLIZIZ2.Bb1(this);
        }
        Ts();
        ((07zw) this.LLJJJJLIIL.getValue()).LJFF(this.LLJJJ);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (Xs()) {
            return;
        }
        HomeTabAbility homeTabAbilityLIZIZ = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ != null) {
            homeTabAbilityLIZIZ.Wn2(this);
        }
        HomeTabAbility homeTabAbilityLIZIZ2 = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ2 != null) {
            homeTabAbilityLIZIZ2.LZ1(this);
        }
        ((07zw) this.LLJJJJLIIL.getValue()).LJI(this, this.LLJJJ);
    }

    public final void onPause() {
        Hox hox;
        super.onPause();
        if (Xs() || (hox = (Hox) this.LLJJJJJIL.getValue()) == null || !hox.Za3((String) this.LLJJJJ.getValue())) {
            return;
        }
        ((07zw) this.LLJJJJLIIL.getValue()).LJI(this, this.LLJJJ);
    }

    public final void onResume() {
        super.onResume();
        if (Xs()) {
            return;
        }
        Ts();
    }

    @Override // X.C055O
    public final void s0(String str, String str2) {
        if (Xs()) {
            return;
        }
        Hox hox = (Hox) this.LLJJJJJIL.getValue();
        if (hox == null || !hox.Za3((String) this.LLJJJJ.getValue())) {
            ((07zw) this.LLJJJJLIIL.getValue()).LJI(this, this.LLJJJ);
        } else {
            Ts();
        }
    }
}
