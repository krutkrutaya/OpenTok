package com.ss.android.ugc.aweme.legoImp.task;

import X.04xo;
import X.C030A;
import X.C105903bQ;
import X.C2729045q;
import X.C2737045y;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC2726045n;
import X.InterfaceC2733045u;
import android.content.Context;
import android.os.SystemClock;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitLottieOptTask implements C030A {
    public static final C2729045q LL = C2729045q.LIZ;
    public static final C2737045y LLJJIJI = new InterfaceC2733045u() { // from class: X.045y
        @Override // X.InterfaceC2733045u
        public final void LIZ(String str, Exception exc) {
            C375407qQ.LIZJ(exc, "Lottie error: " + str);
        }
    };

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitLottieOptTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        SystemClock.uptimeMillis();
        04xo.LIZ = LL;
        if (04xo.LIZIZ) {
            synchronized (04xo.class) {
                InterfaceC2726045n interfaceC2726045n = 04xo.LIZ;
                if (interfaceC2726045n != null) {
                    interfaceC2726045n.LIZ();
                    04xo.LIZ = null;
                } else {
                    04xo.LIZIZ = true;
                }
            }
            04xo.LIZIZ = false;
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
