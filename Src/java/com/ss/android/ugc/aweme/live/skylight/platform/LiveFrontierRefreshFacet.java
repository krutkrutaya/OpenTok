package com.ss.android.ugc.aweme.live.skylight.platform;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.07zw;
import X.085H;
import X.0L37;
import X.1OjV;
import X.1bIa;
import X.C0UOO;
import X.C0UOT;
import X.C0UOU;
import X.C0UOW;
import X.C0VZJ;
import X.C16490Ubn;
import X.C19730Uh1;
import X.C23760UnW;
import X.C25420UqC;
import X.C27200Ut4;
import X.C36980VLc;
import X.C38270VQb;
import Y.ARunnableS64S0100000_15_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFrontierRefreshFacet implements C0UOT, 085H {
    public C0UOU LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public ARunnableS64S0100000_15_I1 LLJJJJ;
    public boolean LLJJJJJIL;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C27200Ut4());
    public final LifecycleEventObserver LLJJJJLIIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.live.skylight.platform.LiveFrontierRefreshFacet$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            int i = C23760UnW.LIZ[event.ordinal()];
            if (i == 1) {
                LiveFrontierRefreshFacet liveFrontierRefreshFacet = this.LL;
                liveFrontierRefreshFacet.LLJJJIL = false;
                liveFrontierRefreshFacet.LIZLLL();
            } else if (i == 2) {
                LiveFrontierRefreshFacet liveFrontierRefreshFacet2 = this.LL;
                liveFrontierRefreshFacet2.LLJJJIL = true;
                liveFrontierRefreshFacet2.LIZIZ();
            }
        }
    };

    public static boolean LIZJ(C0UOU c0uou) {
        return c0uou.LIZ().LJ(new C16490Ubn(1bIa.EXTERNAL_SIGNAL, c0uou.getScene() == 3 ? C36980VLc.LIZ : new C19730Uh1(0L37.LIVE)));
    }

    @Override // X.C0UOT
    public final void LIZ(C0UOW c0uow) {
        this.LLJJIJIIJIL = c0uow;
        this.LLJJJ = c0uow.LJJIFFI.LIZ();
        c0uow.LIZIZ.addObserver(this.LLJJJJLIIL);
        c0uow.LJJIFFI.LIZIZ(new C38270VQb(this));
        c0uow.LJJIFFI.LIZJ(new C0VZJ(this));
        if (c0uow.LIZ == 3) {
            c0uow.LJJ.LIZ(new C25420UqC(this));
            return;
        }
        try {
            ((07zw) this.LLJJIJI.getValue()).LJFF("fyp_skylight_refresh");
            LIZLLL();
        } catch (Throwable th) {
            onDetach();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Live Skylight frontier setup failed: scene=");
            sbLIZ.append(c0uow.LIZ);
            C0UOO.LIZ(02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LIZIZ() {
        C0UOU c0uou;
        if (this.LLJJIJIL && (c0uou = this.LLJJIJIIJIL) != null) {
            c0uou.getScene();
            ((07zw) this.LLJJIJI.getValue()).LJI(this, "fyp_skylight_refresh");
            this.LLJJIJIL = false;
        }
    }

    public final void LIZLLL() {
        C0UOU c0uou = this.LLJJIJIIJIL;
        if (c0uou == null) {
            return;
        }
        if ((c0uou.getScene() != 3 || this.LLJJJJJIL) && this.LLJJJ && !this.LLJJJIL && !this.LLJJIJIL) {
            07zw r1 = (07zw) this.LLJJIJI.getValue();
            c0uou.getScene();
            r1.LIZIZ(this, "fyp_skylight_refresh");
            this.LLJJIJIL = true;
        }
    }

    public final 1OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        Boolean boolValueOf;
        boolean zLIZJ;
        C0UOU c0uou = this.LLJJIJIIJIL;
        String str = "";
        if (c0uou == null) {
            return new 1OjV(false, false, "");
        }
        if (!this.LLJJJ || this.LLJJJIL) {
            int scene = c0uou.getScene();
            if (scene == 2) {
                str = "FOLLOWING_FEED_SKYLIGHT";
            } else if (scene == 3) {
                str = "inbox_skylight";
            }
            return new 1OjV(false, false, str);
        }
        try {
            int scene2 = c0uou.getScene();
            if (scene2 != 2) {
                zLIZJ = scene2 != 3 ? false : LIZJ(c0uou);
            } else {
                LIZJ(c0uou);
                zLIZJ = true;
            }
            boolValueOf = Boolean.valueOf(zLIZJ);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        int scene3 = c0uou.getScene();
        if (scene3 == 2) {
            str = "FOLLOWING_FEED_SKYLIGHT";
        } else if (scene3 == 3) {
            str = "inbox_skylight";
        }
        return new 1OjV(zBooleanValue, false, str);
    }

    @Override // X.C0UOT
    public final void onDetach() {
        Lifecycle lifecycle;
        C0UOU c0uou = this.LLJJIJIIJIL;
        if (c0uou != null && (lifecycle = c0uou.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJJJJLIIL);
        }
        LIZIZ();
        ARunnableS64S0100000_15_I1 aRunnableS64S0100000_15_I1 = this.LLJJJJ;
        if (aRunnableS64S0100000_15_I1 != null) {
            this.LL.removeCallbacks(aRunnableS64S0100000_15_I1);
        }
        this.LLJJJJ = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = false;
        this.LLJJJJJIL = false;
    }
}
