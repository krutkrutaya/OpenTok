package com.ss.android.ugc.aweme.business.live.assem;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03CW;
import X.03e4;
import X.04Xu;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.05GD;
import X.05GF;
import X.05at;
import X.06iL;
import X.07Az;
import X.07PG;
import X.1OsY;
import X.C08520U9q;
import X.C09840UEs;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.follow.spi.FollowTabAbility;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowSkylightLifecycleAssem extends 03e4 implements 04Xu {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJI = 05GD.LIZ(new AwS505S0100000_15_I1(this, 27));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(FollowSkylightLifecycleAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public FollowSkylightLifecycleAssem() {
        057R r7 = 057R.LIZ;
        039j r1 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        AwS505S0100000_15_I1 awS505S0100000_15_I1 = new AwS505S0100000_15_I1(this, 26);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r7, 057Y.LIZ, awS505S0100000_15_I1, new 0575(), (Function0) null, true);
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).La3("Following", this);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).fb3("Following", this);
        }
    }

    public final void onNodeHide(Bundle bundle) {
        1OsY.LIZ.getClass();
        1OsY.LJFF = false;
        1OsY.LIZJ = System.currentTimeMillis();
        1OsY.LJIIIZ = 1OsY.LJIIIIZZ;
        if (07PG.LIZIZ()) {
            1OsY.LJIIL = false;
            03CW r0 = 1OsY.LJIILIIL;
            if (r0 != null) {
                r0.dispose();
            }
        }
        07Az.LIZ(new 06iL(false));
    }

    public final void onNodeShow(Bundle bundle) {
        05at r1;
        FollowTabAbility followTabAbilityLIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (followTabAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), FollowTabAbility.class, (String) null)) == null || (r1 = followTabAbilityLIZ.pi0()) == null) {
            r1 = 05at.NONE;
        }
        1OsY.LIZ(1OsY.LIZ, (InsertStory) null, Boolean.valueOf(r1 != 05at.NONE), 1);
        if (((FeedSkylightContainerViewModel) this.LLJJIJIIJIL.LIZ()).Ma3()) {
            07Az.LIZ(new 06iL(true));
        }
    }

    public final void onPause() {
        super.onPause();
        1OsY r2 = 1OsY.LIZ;
        if (1OsY.LJFF) {
            r2.getClass();
            1OsY.LIZJ = System.currentTimeMillis();
        }
        r2.getClass();
        if (07PG.LIZIZ()) {
            1OsY.LJIIL = false;
            03CW r0 = 1OsY.LJIILIIL;
            if (r0 != null) {
                r0.dispose();
            }
        }
    }

    public final void onResume() {
        super.onResume();
        02LM r0 = 04tK.LIZ(this);
        InsertStory insertStoryLIZ = C09840UEs.LIZ(r0 != null ? r0.getIntent() : null);
        1OsY r1 = 1OsY.LIZ;
        r1.getClass();
        if (1OsY.LJFF) {
            1OsY.LIZ(r1, insertStoryLIZ, (Boolean) null, 2);
            1OsY.LJIIIZ();
        }
    }
}
