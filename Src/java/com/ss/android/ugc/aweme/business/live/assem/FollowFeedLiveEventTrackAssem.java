package com.ss.android.ugc.aweme.business.live.assem;

import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03SI;
import X.03e4;
import X.047M;
import X.06Cv;
import X.075a;
import X.077a;
import X.07UB;
import X.07UM;
import X.0LQX;
import X.0U9q;
import X.0UBD;
import X.1KZ5;
import X.1Lid;
import X.1OsY;
import X.AnonymousClass0575;
import X.C055O;
import X.C057R;
import X.C057X;
import X.C057Y;
import X.C058I;
import X.C05GD;
import X.C05GF;
import X.C0AEL;
import X.C1V1Y;
import X.C1V1Z;
import X.C2505055q;
import X.C2513055y;
import X.C2552057l;
import X.C2576058j;
import Y.AsS9S0000000_38_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.business.live.assem.FollowFeedLiveEventTrackAssem;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FollowFeedLiveEventTrackAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final C2505055q LL = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0U9q.class, "feed_skylight_hierarchy_data_key"));
    public final C05GF LLJJIJI = C05GD.LIZ(new AwS531S0100000_41_I1(this, 92));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;
    public final C05GF LLJJJIL;
    public final C1V1Z LLJJJJ;
    public final C1V1Y LLJJJJJIL;
    public final C05GF LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    static {
        02zt r4 = new 02zt(FollowFeedLiveEventTrackAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1V1Z] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.1V1Y] */
    public FollowFeedLiveEventTrackAssem() {
        C057R c057r = C057R.LIZ;
        039j r1 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 89);
        this.LLJJIJIIJIL = C057X.LIZ(this, C057X.LJIIL(this, r1), c057r, C057Y.LIZ, awS531S0100000_41_I1, new AnonymousClass0575(), null, true);
        this.LLJJIJIL = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new AwS531S0100000_41_I1(this, 94), new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new AwS531S0100000_41_I1((03e4) this, 93), new C058I(this, true, true), new C0AEL(this));
        this.LLJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(70));
        this.LLJJJIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 90));
        this.LLJJJJ = new C055O() { // from class: X.1V1Z
            @Override // X.C055O
            public final void s0(String str, String str2) {
                FollowFeedLiveEventTrackAssem followFeedLiveEventTrackAssem = this.LL;
                followFeedLiveEventTrackAssem.Ts(str2, new AwS562S0100000_41_I1(followFeedLiveEventTrackAssem, 41));
            }
        };
        this.LLJJJJJIL = new C055O() { // from class: X.1V1Y
            @Override // X.C055O
            public final void s0(String str, String str2) {
                FollowFeedLiveEventTrackAssem followFeedLiveEventTrackAssem = this.LL;
                followFeedLiveEventTrackAssem.Ts(str2, new AwS562S0100000_41_I1(followFeedLiveEventTrackAssem, 40));
            }
        };
        this.LLJJJJLIIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 91));
    }

    public static void ct(boolean z, boolean z2, List list, boolean z3, boolean z4) {
        LogPbBean logPbBean;
        String strValueOf = String.valueOf(list.size());
        077a.LIZLLL().LJI();
        075a r6 = 077a.LIZLLL();
        if (!r6.LIZLLL) {
            HashMap map = new HashMap();
            if (!list.isEmpty()) {
                map.put("room_cnt", strValueOf);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    FollowingInterestUser followingInterestUser = (FollowingInterestUser) it2.next();
                    String uid = followingInterestUser.getUser().getUid();
                    if (uid != null && followingInterestUser.getUser().isLive()) {
                        arrayList.add(String.valueOf(followingInterestUser.getUser().roomId));
                        arrayList2.add(uid);
                    }
                }
                map.put("room_id_list", arrayList.toString());
                map.put("anchor_id_list", arrayList2.toString());
                map.put("is_prefetch_data", z ? "1" : "0");
            }
            r6.LJIIJ((String) null, (String) null, (String) null, map, z);
        }
        if (z3) {
            1OsY.LIZ.getClass();
            1OsY.LIZLLL = System.currentTimeMillis();
        }
        if (z4) {
            1OsY.LIZ.getClass();
            1OsY.LJ = System.currentTimeMillis();
            1OsY.LIZLLL = System.currentTimeMillis();
        }
        if (z2) {
            FollowingInterestUser followingInterestUser2 = (FollowingInterestUser) 03SI.LJJLIIIIJ(list);
            if (followingInterestUser2 != null && (logPbBean = followingInterestUser2.getLogPbBean()) != null) {
                1OsY r1 = 1OsY.LIZ;
                String imprId = logPbBean.getImprId();
                r1.getClass();
                if (imprId == null) {
                    imprId = "";
                }
                1OsY.LJIIJJI = imprId;
            }
            1OsY.LIZ.getClass();
            1OsY.LJ = System.currentTimeMillis();
            1OsY.LIZLLL = System.currentTimeMillis();
        }
    }

    public final void Ts(String str, Function1<? super String, Boolean> function1) {
        if (Us().La3() && !((Boolean) function1.invoke(str)).booleanValue()) {
            077a.LIZLLL().LIZIZ();
        }
    }

    public final FeedSkylightContainerViewModel Us() {
        return this.LLJJIJIIJIL.getValue();
    }

    public final HomeTabAbility Xs() {
        return (HomeTabAbility) this.LLJJJIL.getValue();
    }

    public final int Ys() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final void bt() {
        if (this.LLJJL && this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJL = false;
            this.LLJJLIIIJLLLLLLLZ = false;
            047M.LJIIZILJ("livesdk_follow_tab_empty", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", 0LQX.LIZIZ(Ys()))}));
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        if (0UBD.LIZ(Ys())) {
            return;
        }
        HomeTabAbility homeTabAbilityXs = Xs();
        if (homeTabAbilityXs != null) {
            homeTabAbilityXs.Kf(this.LLJJJJ);
        }
        HomeTabAbility homeTabAbilityXs2 = Xs();
        if (homeTabAbilityXs2 != null) {
            homeTabAbilityXs2.Bb1(this.LLJJJJJIL);
        }
        ((List) this.LLJJJ.getValue()).add(AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIL.getValue(), 1Lid.LL, this, null, new AwS562S0100000_41_I1(this, 240), null, new AwS562S0100000_41_I1(this, 241), 20, null));
        if (C2576058j.LIZLLL()) {
            ((List) this.LLJJJ.getValue()).add(Us().Na3(this, new AwS562S0100000_41_I1(this, 238)));
        } else {
            Us().Na3((LifecycleOwner) null, new AwS562S0100000_41_I1(this, 239));
        }
        06Cv r1 = Us().Oa3(C2576058j.LIZLLL() ? this : null, new AwS536S0100000_15_I1(this, 60));
        if (C2576058j.LIZLLL()) {
            ((List) this.LLJJJ.getValue()).add(r1);
        }
    }

    public final void onDestroy() {
        if (0UBD.LIZ(Ys())) {
            super.onDestroy();
            return;
        }
        077a.LIZLLL().LIZIZ();
        super.onDestroy();
        HomeTabAbility homeTabAbilityXs = Xs();
        if (homeTabAbilityXs != null) {
            homeTabAbilityXs.Wn2(this.LLJJJJ);
        }
        HomeTabAbility homeTabAbilityXs2 = Xs();
        if (homeTabAbilityXs2 != null) {
            homeTabAbilityXs2.LZ1(this.LLJJJJJIL);
        }
        1KZ5.LIZ((List) this.LLJJJ.getValue());
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        if (0UBD.LIZ(Ys())) {
            return;
        }
        077a.LIZLLL().LJFF();
        077a.LIZLLL().LJII(0L);
    }

    public final void onResume() {
        ISkylightListAbility iSkylightListAbility;
        032S r2;
        super.onResume();
        if (0UBD.LIZ(Ys()) || this.LLJLIL || (iSkylightListAbility = (ISkylightListAbility) this.LLJJJJLIIL.getValue()) == null || (r2 = iSkylightListAbility.Te()) == null) {
            return;
        }
        r2.addOnScrollListener(new AsS9S0000000_38_I1(1));
        this.LLJLIL = true;
    }
}
