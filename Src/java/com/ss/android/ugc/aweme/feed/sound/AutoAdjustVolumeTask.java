package com.ss.android.ugc.aweme.feed.sound;

import X.010Q;
import X.02y4;
import X.04Vw;
import X.05CX;
import X.06Nv;
import X.0UvK;
import X.C029603Ab;
import X.C030A;
import X.C03AX;
import X.C105903bQ;
import X.C214003sr;
import X.C406007vM;
import X.C410907w9;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AutoAdjustVolumeTask implements C030A, InterfaceC032503Be {
    public static final Keva LL;
    public static float LLJJIJI;

    static {
        Keva repo = Keva.getRepo("cold_recover_volume");
        repo.dump();
        LL = repo;
        LLJJIJI = Float.MIN_VALUE;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AutoAdjustVolumeTask";
    }

    @Override // X.InterfaceC032503Be
    public final int level() {
        C03AX.LIZLLL().booleanValue();
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        double dLJII = 06Nv.LJII();
        C406007vM.LIZJ = dLJII;
        05CX r1 = 05CX.LIZIZ;
        if (!r1.LJIILJJIL() && r1.LJIJJLI()) {
            if (C214003sr.LIZ()) {
                C406007vM.LIZ(dLJII);
            } else {
                010Q.LJIIIIZZ(500L).LIZLLL(new 0UvK(dLJII));
            }
        }
        if (C410907w9.LIZ) {
            String strLIZIZ = 06Nv.LIZIZ();
            float fLJII = (float) 06Nv.LJII();
            Keva keva = LL;
            float f = keva.getFloat(strLIZIZ, Float.MIN_VALUE);
            if (!Intrinsics.LJI(strLIZIZ, "none")) {
                LLJJIJI = f;
            }
            if (f == Float.MIN_VALUE && !Intrinsics.LJI(strLIZIZ, "none")) {
                keva.storeFloat(strLIZIZ, fLJII);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoAdjustVolumeTask: deviceName=");
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", recoverVolume=");
            sbLIZ.append(f);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        if (C029603Ab.LIZLLL()) {
            if (04Vw.LIZ()) {
                return EnumC090103Xi.BACKGROUND;
            }
        } else if (C214003sr.LIZ()) {
            return EnumC090103Xi.BACKGROUND;
        }
        return EnumC090103Xi.MAIN;
    }
}
