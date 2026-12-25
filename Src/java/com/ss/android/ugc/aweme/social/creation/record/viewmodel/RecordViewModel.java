package com.ss.android.ugc.aweme.social.creation.record.viewmodel;

import X.01J6;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03gM;
import X.07jk;
import X.07lr;
import X.0Bxe;
import X.0Bxh;
import X.0NAY;
import X.0O8d;
import X.0o1h;
import X.0oB3;
import X.0oB6;
import X.0oB8;
import X.0oB9;
import X.0tEF;
import X.0tSC;
import X.0tSE;
import X.0tSM;
import X.0tZO;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.C238100x4U;
import X.C258540xbS;
import X.InterfaceC225800wke;
import X.InterfaceC225850wkj;
import X.InterfaceC226150wlD;
import X.InterfaceC241060x9G;
import X.InterfaceC258530xbR;
import X.InterfaceC258560xbU;
import androidx.lifecycle.ViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS255S0000000_24_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordViewModel extends ViewModel implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final AwS578S0100000_26_I1 LLJJJJJIL;
    public final 07lr LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(RecordViewModel.class, "shootComponent", "getShootComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(RecordViewModel.class, "recordControlCompatBridge", "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(RecordViewModel.class, "cameraLogicBridge", "getCameraLogicBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/CameraLogicVisibilityBridgeApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(RecordViewModel.class, "viewLayoutBridge", "getViewLayoutBridge()Lcom/ss/android/ugc/aweme/social/creation/record/view/CameraViewLayoutBridgeApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(RecordViewModel.class, "cameraViewControlBridge", "getCameraViewControlBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridgeApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(RecordViewModel.class, "centerViewTouchEventDispatcher", "getCenterViewTouchEventDispatcher()Lcom/ss/android/ugc/aweme/social/creation/record/launch/component/CenterViewTouchEventDispatcher;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public RecordViewModel(1SgD r16) {
        this.LL = r16;
        this.LLJJIJI = 0zd3.LIZ(r16, InterfaceC225850wkj.class, (String) null);
        0ykE r5 = 0zd3.LIZ(r16, InterfaceC258560xbU.class, (String) null);
        0ykE r4 = 0zd3.LIZ(r16, InterfaceC225800wke.class, (String) null);
        0ykE r3 = 0zd3.LIZ(r16, InterfaceC258530xbR.class, (String) null);
        02zH r9 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 326));
        this.LLJJIJIIJIL = r9;
        02zH r8 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 325));
        this.LLJJIJIL = r8;
        02zH r7 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 324));
        this.LLJJJ = r7;
        0ykE r2 = 0zd3.LIZ(r16, InterfaceC226150wlD.class, (String) null);
        this.LLJJJIL = r2;
        this.LLJJJJ = 0zd3.LIZ(r16, InterfaceC241060x9G.class, (String) null);
        this.LLJJJJJIL = new AwS578S0100000_26_I1(this, 19);
        03gM r92 = ((0oB9) r9.getValue()).LLJJIJIIJIL;
        03gM r82 = ((0oB6) r8.getValue()).LLJJIJI;
        03gM r72 = ((0O8d) r7.getValue()).LLJJIJI;
        02zm<Object>[] r14 = LLJJL;
        03gM r12 = ((InterfaceC258560xbU) r5.getValue(this, r14[1])).HU1();
        03gM<C238100x4U> state = ((InterfaceC225800wke) r4.getValue(this, r14[2])).getState();
        03gM r52 = ((InterfaceC258530xbR) r3.getValue(this, r14[3])).dp1();
        03gM r32 = ((InterfaceC226150wlD) r2.getValue(this, r14[4])).y01();
        final C258540xbS c258540xbS = new C258540xbS(this, null);
        final 03gM[] r1 = {r92, r82, r72, r12, state, r52, r32};
        03gM<Object> r33 = new 03gM<Object>() { // from class: X.0xbV
            public final Object collect(03gY r6, 03z4 r73) {
                03gM[] r42 = r1;
                Object objLIZ = 08qH.LIZ(r73, new AwS516S0100000_26_I1(r42, 13), new C201220qqc(null, c258540xbS), r6, r42);
                return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
            }
        };
        03MN r0 = 03M1.LIZ;
        03SV r22 = 03SW.LIZ(03Nw.LIZ.LLJ());
        0Bxe.LIZ.getClass();
        this.LLJJJJLIIL = 07jk.LJJIJLIJ(r33, r22, 0Bxh.LIZIZ, new RecordViewModelState(new 0tSE(0), new 0oB8((0oB3) null, (0tEF) null, 7), new 0o1h((0tSC) null), new 01J6(0.0f, 0.0f, 0.0f, 0.0f), false, true, 0tZO.NOT_RECORDING, AFwS255S0000000_24_I1.get$arr$(18), new 0tSM(true, true, true, true)));
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
