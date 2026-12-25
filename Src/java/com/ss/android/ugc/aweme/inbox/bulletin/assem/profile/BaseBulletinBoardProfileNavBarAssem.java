package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zt;
import X.02zz;
import X.03e4;
import X.04TG;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.07Z4;
import X.07eU;
import X.07es;
import X.0AEL;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0KcY;
import X.0lFM;
import X.C02LM;
import X.C0BhR;
import X.C1H41;
import X.C270861GzA;
import X.C754002y8;
import X.C77580BWm;
import Y.ACListenerS80S0200000_21_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseBulletinBoardProfileNavBarAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public BulletinShareModel LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public BaseBulletinBoardProfileNavBarAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 453);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 454), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = "";
    }

    public void Ts(C77580BWm c77580BWm) {
    }

    public abstract int Us();

    public final BulletinProfileViewModel Xs() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    public void Ys() {
    }

    public void bt() {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public void onDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(07Z4 r18) {
        C270861GzA c270861GzA;
        String str;
        if (!Intrinsics.LJI("bulletin_board_detail_page", r18.LJ) || (c270861GzA = (C270861GzA) this.LLJJIJI.getValue()) == null || (str = c270861GzA.LL) == null) {
            return;
        }
        C1H41.LIZIZ(C1H41.LIZ, str, "channel_share", C754002y8.LJ(new Pair("platform", r18.LIZJ ? "chat_merge" : "chat_head")));
        0KcY.LJJJJI(Xs().Ag() ? 1 : 0, str, Xs().WD(), r18.LIZJ ? "chat_merge" : "chat_head", "share_panel", "bulletin_board_detail_page", "share_button");
        0KcY.LJJJJIZL(str, Xs().Ag() ? 1 : 0, r18.LIZJ ? "chat_merge" : "chat_head", "share_panel", "bulletin_board_detail_page", Xs().WD(), "share_button", 1);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            C02LM c02lmLIZ = 04tK.LIZ(this);
            String strLIZ = c02lmLIZ != null ? 0lFM.LIZ(c02lmLIZ, r18) : null;
            07eU r5 = new 07eU(fragmentLJI);
            r5.LJIIJJI(strLIZ);
            r5.LJ(3000L);
            07es r4 = r5.LIZ;
            r4.LIZIZ = 0;
            r4.LIZLLL = 0;
            r4.LJIIIIZZ = new ACListenerS80S0200000_21_I1(r18, this, 14);
            r5.LJIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = getContainerView().findViewById(2131366397);
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS524S0100000_34_I1(this, 11));
        c77580BWm.LJ(r3);
        0K5o r2 = new 0K5o();
        r2.LIZJ = "";
        ((0FJZ) r2).LIZIZ = "bulletin_profile_nav_title";
        c77580BWm.LIZJ = r2;
        Ts(c77580BWm);
        c77580BWm.LIZLLL = true;
        TuxNavBar tuxNavBar = this.LLJJIJIL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(c77580BWm);
        }
        TuxNavBar tuxNavBar2 = this.LLJJIJIL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(C0BhR.LIZ(Us()));
        }
        bt();
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1Gqh
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 14), 28, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1Guo
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 15), 28, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Gv2
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 9), 6);
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.getValue();
        if (!Intrinsics.LJI(c270861GzA != null ? c270861GzA.LLJJJJJIL : null, "Share")) {
            C270861GzA c270861GzA2 = (C270861GzA) this.LLJJIJI.getValue();
            if (!Intrinsics.LJI(c270861GzA2 != null ? c270861GzA2.LLLI : null, "open_share_page")) {
                return;
            }
        }
        this.LLJJJIL = true;
    }
}
