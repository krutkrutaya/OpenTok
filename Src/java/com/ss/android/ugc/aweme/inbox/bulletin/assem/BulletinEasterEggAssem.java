package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03M1;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03j7;
import X.040A;
import X.040F;
import X.043d;
import X.06D5;
import X.06Kz;
import X.06s6;
import X.07UB;
import X.07UM;
import X.0KpD;
import X.1DNX;
import X.1GyO;
import X.1GzA;
import X.1H06;
import X.1H6Z;
import X.AnonymousClass0575;
import X.C057X;
import X.C058I;
import X.C0AEL;
import X.C0BMC;
import X.C157604nN;
import X.C1ToN;
import X.C1ToO;
import X.C1ToP;
import X.C1ToQ;
import X.C1ToT;
import X.C1ToU;
import X.C2505055q;
import X.C2513055y;
import X.C2552057l;
import X.C421809uO;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.inbox.ab.BulletinBoardEasterEggSetting;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEasterEggAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEasterEggAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BulletinEasterEggAssem extends UIContentAssem implements BulletinEasterEggAbility, 03fA {
    public final C2505055q LLJJIJI = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 1GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C0BMC LLJJJ;
    public boolean LLJJJIL;
    public 1GyO LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C1ToQ LLJJL;
    public final C1ToP LLJJLIIIJLLLLLLLZ;
    public final C1ToU LLJL;
    public final C1ToO LLJLIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1ToQ] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1ToP] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1ToU] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1ToO] */
    public BulletinEasterEggAssem() {
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 313);
        boolean z = true;
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS531S0100000_41_I1, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new AwS531S0100000_41_I1((03e4) this, 314), new C058I(this, z, z), new C0AEL(this));
        this.LLJJIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(214));
        this.LLJJJJJIL = "0";
        this.LLJJL = new 043d() { // from class: X.1ToQ
            public final void pb1(096U r6) {
                C1ToT c1ToT;
                View containerView = this.LL.getContainerView();
                if ((containerView instanceof C1ToT) && (c1ToT = (C1ToT) containerView) != null) {
                    C421809uO.LIZJ(c1ToT);
                    c1ToT.setClickableEnabled(false);
                    HandlerHook.viewPostDelay(c1ToT, new ARunnableS90S0100000_41_I1(c1ToT, 60), 1000L);
                }
                BulletinEasterEggAssem bulletinEasterEggAssem = this.LL;
                String str = bulletinEasterEggAssem.LLJJJJJIL;
                ((Keva) bulletinEasterEggAssem.LLJJIJIL.getValue()).storeInt(bulletinEasterEggAssem.Us(str), bulletinEasterEggAssem.Ts(str) + 1);
                String str2 = this.LL.LLJJJJJIL;
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", "bulletin_board", r2);
                r3.LJI("activity_page", "animation", r2);
                r3.LJI("activity_id", str2, r2);
                047M.LJIIZILJ("mdp_easter_egg_show", r3.LIZ);
                0ChS.LJIIJ("BulletinEasterEggAssemonStart");
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new 043d() { // from class: X.1ToP
            public final void pb1(096U r2) {
                this.LL.release();
                0ChS.LJIIJ("BulletinEasterEggAssemonClose");
            }
        };
        this.LLJL = new 043d() { // from class: X.1ToU
            public final void pb1(096U r6) {
                String strLJI;
                0ChS.LJIIJ("BulletinEasterEggAssemonClick");
                View containerView = this.LL.getContainerView();
                if (!(containerView instanceof C1ToT) || containerView == null) {
                    return;
                }
                BulletinEasterEggAssem bulletinEasterEggAssem = this.LL;
                try {
                    0Dfx r2 = r6.LIZIZ;
                    String str = "";
                    if (r2 != null && (strLJI = 0Mbj.LJI(r2, "url", "")) != null) {
                        str = strLJI;
                    }
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(str);
                    C04DR c04dr = C04BQ.LIZJ;
                    Context context = containerView.getContext();
                    c04dr.getClass();
                    new C04BQ(context, sparkContext).LIZJ();
                    0KcY.LJJIL(bulletinEasterEggAssem.LLJJJJJIL);
                } catch (Exception unused) {
                }
            }
        };
        this.LLJLIL = new 043d() { // from class: X.1ToO
            public final void pb1(096U r7) {
                Map mapLIZ;
                String string;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinEasterEggAssemonError, message: ");
                0Dfx r1 = r7.LIZIZ;
                String str = "";
                sbLIZ.append(r1 != null ? 0Mbj.LJI(r1, "message", "") : null);
                0ChS.LJIIJJI(02y4.LIZIZ(sbLIZ));
                this.LL.release();
                String str2 = this.LL.LLJJJJJIL;
                0Dfx r0 = r7.LIZIZ;
                if (r0 != null && (mapLIZ = r0.LIZ()) != null && (string = mapLIZ.toString()) != null) {
                    str = string;
                }
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", "bulletin_board", r2);
                r3.LJI("activity_page", "animation", r2);
                r3.LJI("activity_id", str2, r2);
                r3.LJI("error_code", str, r2);
                047M.LJIIZILJ("mdp_easter_egg_error", r3.LIZ);
            }
        };
    }

    public final int Ts(String str) {
        return ((Keva) this.LLJJIJIL.getValue()).getInt(Us(str), 0);
    }

    public final String Us(String str) {
        String str2;
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        String str3 = "0";
        if (curUserId.length() == 0) {
            curUserId = "0";
        }
        1GzA r0 = (1GzA) this.LLJJIJI.getValue();
        if (r0 != null && (str2 = r0.LL) != null) {
            str3 = str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 00fM.k4("need_show_bb_easter_egg_%s", Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ)}, 1));
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        release();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        List<BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo> list = BulletinBoardEasterEggSetting.LIZ().easterEggInfo;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String str = ((BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo) it2.next()).bulletinBoardId;
                1GzA r0 = (1GzA) this.LLJJIJI.getValue();
                if (Intrinsics.LJI(str, r0 != null ? r0.LL : null)) {
                    0KpD r1 = 0KpD.LIZ;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                    AFwS234S0000000_41_I1 aFwS234S0000000_41_I1 = AFwS234S0000000_41_I1.get$arr$(70);
                    AFwS234S0000000_41_I1 aFwS234S0000000_41_I12 = AFwS234S0000000_41_I1.get$arr$(71);
                    r1.getClass();
                    0KpD.LIZIZ(lifecycleScope, "music_lynx_egg", "pages/home/template.js", aFwS234S0000000_41_I1, aFwS234S0000000_41_I12);
                    break;
                }
            }
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), 1H06.LL, (06D5) null, new AwS586S0100000_34_I1(this, 29), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1182243573) {
            return null;
        }
        return this;
    }

    public final void release() {
        ViewGroup viewGroup;
        BulletinHybridAbility bulletinHybridAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), BulletinHybridAbility.class, null);
        1DNX r4 = bulletinHybridAbilityLIZ != null ? bulletinHybridAbilityLIZ.aG2() : null;
        if (this.LLJJJIL) {
            06s6.LJIIIIZZ("onStart", this.LLJJL);
            06s6.LJIIIIZZ("onError", this.LLJLIL);
            06s6.LJIIIIZZ("onClick", this.LLJL);
            06s6.LJIIIIZZ("onClose", this.LLJJLIIIJLLLLLLLZ);
            this.LLJJJIL = false;
        }
        C0BMC c0bmc = this.LLJJJ;
        if (c0bmc != null) {
            if (r4 != null) {
                r4.LJJIII(c0bmc);
            }
            this.LLJJJ = null;
        }
        this.LLJJJJLIIL = false;
        C421809uO.LIZ(getContainerView());
        View containerView = getContainerView();
        if (!(containerView instanceof C1ToT) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeAllViews();
    }

    public final void vz0(1H6Z r6) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C1ToN(this, r6, null), 2);
    }
}
