package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.040A;
import X.040F;
import X.043d;
import X.04TG;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06s6;
import X.07Az;
import X.096U;
import X.0Dfx;
import X.0dSG;
import X.0eau;
import X.0qm3;
import X.1LhX;
import X.1LhY;
import X.1Lhe;
import X.C265681Gqo;
import X.C270861GzA;
import X.C273681H8w;
import X.C273711H8z;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinOpenAssem extends 03e4 implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(267));
    public final AssemVMLazy LLJJIJIIJIL;
    public final C273711H8z LLJJIJIL;
    public final C273681H8w LLJJJ;

    static {
        02zt r4 = new 02zt(BulletinOpenAssem.class, "mediaVm", "getMediaVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1H8z] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1H8w] */
    public BulletinOpenAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinMediaViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 0qm3() { // from class: X.1H8z
            public final 0qm5 LIZ = 0qm5.MUSIC;

            public final 0qm5 LIZ() {
                return this.LIZ;
            }

            public final void LIZIZ() {
                C102740ChS.LJII("BulletinOpenAssem: MUSIC lost focus -> stop player");
                1Lhe.LIZJ((List) null);
            }
        };
        this.LLJJJ = new 1LhY() { // from class: X.1H8w
            public final void LIZ(Music music) {
                this.LIZ.Ts().LLJJIJI.LIZJ(this.LIZ.LLJJIJIL);
            }

            public final void LIZIZ(Music music, 0mry r4) {
                this.LIZ.Ts().LLJJIJI.LIZIZ(this.LIZ.LLJJIJIL);
            }

            public final void LIZJ(Music music, float f, boolean z) {
                this.LIZ.Ts().LLJJIJI.LIZIZ(this.LIZ.LLJJIJIL);
            }

            public final void LIZLLL(Music music, String str, float f, boolean z) {
                this.LIZ.Ts().LLJJIJI.LIZIZ(this.LIZ.LLJJIJIL);
            }

            public final void LJ() {
                this.LIZ.Ts().LLJJIJI.LIZIZ(this.LIZ.LLJJIJIL);
            }

            public final void LJFF(Music music) {
                this.LIZ.Ts().LLJJIJI.LIZJ(this.LIZ.LLJJIJIL);
            }
        };
    }

    public final BulletinMediaViewModel Ts() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void Us(int i) {
        C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
        if (c270861GzA != null) {
            07Az.LIZ(new 0dSG(c270861GzA.LL, (String) this.LLJJIJI.getValue(), i));
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        Us(1);
        1LhX r0 = 1Lhe.LIZ;
        1Lhe.LJ.add(this.LLJJJ);
        06s6.LIZLLL("bb_leave_page_event", this);
        06s6.LIZLLL("bb_visit_interaction_event", this);
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        Us(2);
        1LhX r0 = 1Lhe.LIZ;
        1Lhe.LJ.remove(this.LLJJJ);
        Ts().LLJJIJI.LIZIZ(this.LLJJIJIL);
        06s6.LJIIIIZZ("bb_leave_page_event", this);
        06s6.LJIIIIZZ("bb_visit_interaction_event", this);
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onEvent(0eau r2) {
        1LhX r0 = 1Lhe.LIZ;
        1Lhe.LIZJ(r2.LIZ);
    }

    public final void onPause() {
        super.onPause();
        Us(4);
    }

    public final void onResume() {
        super.onResume();
        Us(3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pb1(096U r7) {
        String string;
        0Dfx r1;
        String string2;
        if (!Intrinsics.LJI(r7.LIZ, "bb_visit_interaction_event")) {
            if (Intrinsics.LJI(r7.LIZ, "bb_leave_page_event")) {
                1Lhe.LIZJ((List) null);
                return;
            }
            return;
        }
        0Dfx r12 = r7.LIZIZ;
        if (r12 == null || (string = r12.getString("bulletin_board_id")) == null || (r1 = r7.LIZIZ) == null || (string2 = r1.getString("bulletin_board_visit_id")) == null || string2.length() <= 0) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C265681Gqo(string, this, string2, null), 3);
    }
}
