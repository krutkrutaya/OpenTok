package com.ss.android.ugc.aweme.business.live.assem;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.032S;
import X.03FD;
import X.03e4;
import X.047M;
import X.07UB;
import X.07UM;
import X.087p;
import X.0U3Z;
import X.0U9q;
import X.1KZ5;
import X.1Lie;
import X.AnonymousClass0575;
import X.C055O;
import X.C057X;
import X.C058I;
import X.C05GD;
import X.C05GF;
import X.C0AEL;
import X.C194504tK;
import X.C1V1T;
import X.C1V1V;
import X.C1V1W;
import X.C2505055q;
import X.C2513055y;
import X.C2552057l;
import Y.ARunnableS70S0200000_41_I1;
import android.text.TextUtils;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InboxToFollowGuideAssem extends 03e4 {
    public boolean LLJJIJI;
    public boolean LL = true;
    public final C2505055q LLJJIJIIJIL = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0U9q.class, "feed_skylight_hierarchy_data_key"));
    public final C05GF LLJJIJIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 97));
    public final 07UB LLJJJ = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new AwS531S0100000_41_I1(this, 99), new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new AwS531S0100000_41_I1((03e4) this, 100), new C058I(this, true, true), new C0AEL(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(71));
    public final C05GF LLJJJJ = C05GD.LIZ(new AwS531S0100000_41_I1(this, 96));
    public final C05GF LLJJJJJIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 98));
    public final C05GF LLJJJJLIIL = C05GD.LIZ(new AwS505S0100000_15_I1(this, 28));
    public final C05GF LLJJL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 95));
    public final C1V1V LLJJLIIIJLLLLLLLZ = new C055O() { // from class: X.1V1V
        @Override // X.C055O
        public final void s0(String str, String str2) {
            C1V1T c1v1tUs = this.LL.Us();
            if (c1v1tUs != null) {
                c1v1tUs.LIZIZ(0L);
            }
            if (TextUtils.equals(str2, "Following")) {
                this.LL.Ts();
            }
        }
    };
    public final C1V1W LLJL = new C055O() { // from class: X.1V1W
        /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
        @Override // X.C055O
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void s0(java.lang.String r4, java.lang.String r5) {
            /*
                r3 = this;
                com.ss.android.ugc.aweme.business.live.assem.InboxToFollowGuideAssem r0 = r3.LL
                X.1V1T r2 = r0.Us()
                if (r2 == 0) goto Ld
                r0 = 0
                r2.LIZIZ(r0)
            Ld:
                java.lang.String r0 = "HOME"
                boolean r2 = android.text.TextUtils.equals(r5, r0)
                com.ss.android.ugc.aweme.business.live.assem.InboxToFollowGuideAssem r0 = r3.LL
                X.05GF r0 = r0.LLJJJJ
                java.lang.Object r1 = r0.getValue()
                com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r1
                if (r1 == 0) goto L32
                java.lang.String r0 = "Following"
                boolean r1 = r1.H40(r0)
                r0 = 1
                if (r1 != r0) goto L32
            L28:
                if (r2 == 0) goto L31
                if (r0 == 0) goto L31
                com.ss.android.ugc.aweme.business.live.assem.InboxToFollowGuideAssem r0 = r3.LL
                r0.Ts()
            L31:
                return
            L32:
                r0 = 0
                goto L28
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1V1W.s0(java.lang.String, java.lang.String):void");
        }
    };

    public final void Ts() {
        032S r2;
        032S r22;
        if (!this.LL) {
            ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LLJJJJJIL.getValue();
            if (iSkylightListAbility == null || (r2 = iSkylightListAbility.Te()) == null) {
                return;
            }
            HandlerHook.viewPostDelay(r2, new ARunnableS70S0200000_41_I1(this, r2, 35), 0L);
            return;
        }
        this.LL = false;
        ISkylightListAbility iSkylightListAbility2 = (ISkylightListAbility) this.LLJJJJJIL.getValue();
        if (iSkylightListAbility2 == null || (r22 = iSkylightListAbility2.Te()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r22, new ARunnableS70S0200000_41_I1(this, r22, 37), 0L);
    }

    public final C1V1T Us() {
        return (C1V1T) this.LLJJL.getValue();
    }

    public final void Xs() {
        ISkylightListAbility iSkylightListAbility;
        032S r1;
        Object next;
        List listLLLLZ;
        TuxTextView tuxTextView;
        LinearLayout linearLayout;
        0U3Z r12;
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI == null || (iSkylightListAbility = (ISkylightListAbility) this.LLJJJJJIL.getValue()) == null || (r1 = iSkylightListAbility.Te()) == null || !this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = false;
        087p.LIZIZ.LIZLLL().LJIIIZ(fragmentLJI, true, "unknown", 2, false, false, (String) null);
        Iterator it2 = r1.getListItems().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!(next instanceof 0U3Z));
        if (!(next instanceof 0U3Z) || (r12 = (0U3Z) next) == null || (listLLLLZ = r12.LLLLZ()) == null) {
            listLLLLZ = 03FD.INSTANCE;
        }
        047M.LJIIZILJ("livesdk_followtab_guide_show", 02y8.LJ(new Pair("is_live", listLLLLZ.isEmpty() ^ true ? "1" : "0")));
        if (!listLLLLZ.isEmpty()) {
            C1V1T c1v1tUs = Us();
            if (c1v1tUs != null && (linearLayout = c1v1tUs.LJI) != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        } else {
            C1V1T c1v1tUs2 = Us();
            if (c1v1tUs2 != null && (tuxTextView = c1v1tUs2.LJIIIIZZ) != null) {
                tuxTextView.setText(2131846365);
            }
        }
        C1V1T c1v1tUs3 = Us();
        if (c1v1tUs3 != null) {
            c1v1tUs3.LIZIZ(2600L);
        }
    }

    public final void onCreate() {
        super.onCreate();
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Kf(this.LLJJLIIIJLLLLLLLZ);
        }
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility2 != null) {
            homeTabAbility2.Bb1(this.LLJL);
        }
        ((List) this.LLJJJIL.getValue()).add(AssemViewModel.asyncSubscribe$default(this.LLJJJ.LIZ(), 1Lie.LL, this, null, new AwS562S0100000_41_I1(this, 242), null, new AwS562S0100000_41_I1(this, 243), 20, null));
    }

    public final void onDestroy() {
        super.onDestroy();
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Wn2(this.LLJJLIIIJLLLLLLLZ);
        }
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility2 != null) {
            homeTabAbility2.LZ1(this.LLJL);
        }
        1KZ5.LIZ((List) this.LLJJJIL.getValue());
    }
}
