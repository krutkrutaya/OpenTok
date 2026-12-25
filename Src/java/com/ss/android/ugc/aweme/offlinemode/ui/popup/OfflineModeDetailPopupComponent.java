package com.ss.android.ugc.aweme.offlinemode.ui.popup;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058I;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.07Co;
import X.07UB;
import X.07UM;
import X.07Zv;
import X.09uT;
import X.0AEL;
import X.0Q8U;
import X.0ljF;
import X.0mYk;
import X.C1RxI;
import X.C1RxY;
import X.C1RxZ;
import X.C315831Rxl;
import X.C316021Rye;
import X.EnumC316031Ryf;
import X.EnumC316051Ryh;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeDetailPopupComponent extends OfflineModePopupComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 07UB LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final C1RxY LLLFZ;

    static {
        02zt r4 = new 02zt(OfflineModeDetailPopupComponent.class, "promptVM", "getPromptVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1RxY] */
    public OfflineModeDetailPopupComponent() {
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(168);
        this.LLJZ = new 07UB(02zz.LIZ(OfflineModeListVM.class), aFwS172S0000000_40_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 561), new 058I(this, true, true), new 0AEL(this));
        057R r13 = 057R.LIZ;
        039j r1 = 02zz.LIZ(OfflinePromptOverlayVM.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 560));
        this.LLLFF = true;
        this.LLLFZ = new 07Zv() { // from class: X.1RxY
            /* JADX WARN: Code restructure failed: missing block: B:46:0x00d3, code lost:
            
                if ((((r0 == null || (r0 = r0.getState()) == null) ? null : r0.getListState().LLJJIJI) instanceof X.0EKz) == false) goto L47;
             */
            /* JADX WARN: Removed duplicated region for block: B:117:0x023a  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x01c1  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onHide() {
                /*
                    Method dump skipped, instructions count: 614
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1RxY.onHide():void");
            }

            public final void onShow() {
                this.LL.LLLF = true;
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Us(EnumC316051Ryh enumC316051Ryh) throws 09uT {
        int i;
        if (enumC316051Ryh == null || (i = C316021Rye.LIZIZ[enumC316051Ryh.ordinal()]) == -1) {
            return;
        }
        if (i == 1) {
            bt();
        } else if (i == 2) {
            Ys();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            et();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Xs(EnumC316031Ryf enumC316031Ryf) throws 09uT {
        if (enumC316031Ryf != null) {
            switch (C316021Rye.LIZ[enumC316031Ryf.ordinal()]) {
                case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
                case 8:
                    return;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    0mYk.LIZ(0mYk.LIZ, 04tK.LIZ(this), 04tK.LJI(this), 2131841420, 0ljF.ENTER_FYP, (05Dm) null, (Integer) null, (Integer) null, new 0Q8U(this), 112);
                    07Co r0 = C1RxI.LIZ;
                    C1RxI.LJI("show_offline_mode_toast", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, EnumC316031Ryf.RETURN_FYP.getMobName(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "toast", null, -32772, 6291455);
                    return;
                case 2:
                    0mYk.LIZJ(0mYk.LIZ, 04tK.LIZ(this), 2131841427, 0L, 12);
                    07Co r02 = C1RxI.LIZ;
                    EnumC316031Ryf enumC316031Ryf2 = EnumC316031Ryf.WATCH_ALL_OFFLINE_VIDEOS_TOAST;
                    C1RxI.LJI("show_offline_mode_toast", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, enumC316031Ryf2.getMobName(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "toast", null, -32772, 6291455);
                    C1RxI.LJI("offline_video_useout", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, enumC316031Ryf2.getMobName(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -32772, 8388607);
                    return;
                case 3:
                    0mYk.LIZJ(0mYk.LIZ, 04tK.LIZ(this), 2131841429, 0L, 12);
                    return;
                case 4:
                    0mYk.LIZJ(0mYk.LIZ, 04tK.LIZ(this), 2131841477, 0L, 12);
                    return;
                case 5:
                    bt();
                    return;
                case 6:
                    Ys();
                    return;
                case 7:
                    et();
                    return;
                case 9:
                    ct();
                    return;
            }
        }
    }

    public final OfflineModeListVM gt() {
        return (OfflineModeListVM) this.LLJZ.getValue();
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        OfflineModePopupComponent.LLJLL.getClass();
        OfflineModePopupComponent.LLJLLL.LIZIZ("onParentViewCreated", (Object) null);
        C1RxZ c1RxZ = (C1RxZ) this.LLL.getValue();
        if (c1RxZ != null) {
            c1RxZ.LIZJ = C315831Rxl.LIZ;
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RxH
            public final Object get(Object obj) {
                return Integer.valueOf(((0BF6) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 45), 6);
        ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) ((OfflineModePopupComponent) this).LLJJIJI.getValue();
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.xo0(this.LLLFZ);
        }
        AssemVMLazy assemVMLazy = this.LLJZIJLIL;
        02zm<Object>[] r0 = LLLI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1Rxa
            public final Object get(Object obj) {
                return ((C315791Rxh) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 46), 6);
        06Kz.LJIIIZ(this, this.LLJZIJLIL.LIZ(), new 02zt() { // from class: X.1Rxc
            public final Object get(Object obj) {
                return ((C315791Rxh) obj).LLJJJ;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 47), 6);
    }
}
