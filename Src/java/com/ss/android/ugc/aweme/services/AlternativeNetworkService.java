package com.ss.android.ugc.aweme.services;

import X.06qc;
import X.06tP;
import X.06uD;
import X.09dS;
import X.0BKj;
import X.0C82;
import X.0DrL;
import X.C02zF;
import X.C02zH;
import X.C07RO;
import X.C299507Tx;
import X.InterfaceC252503z4;
import android.content.Context;
import android.os.Handler;
import com.bytedance.ttnet.TTMultiNetwork;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AlternativeNetworkService implements 06uD {
    public static volatile 09dS<Boolean> enableDeferred;
    public static final AlternativeNetworkService INSTANCE = new AlternativeNetworkService();
    public static final C02zH preconnectAPI$delegate = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(258));
    public static final int $stable = 8;

    public interface Api {
        @C07RO({"x-ttnet-protocol-handler: 1", "x-ttnet-action-preconnect-alternative-net: 1"})
        @06tP
        Object preconnect(@0BKj("x-ttnet-action-preconnect-url") String str, InterfaceC252503z4<? super Unit> interfaceC252503z4);
    }

    public final 09dS<Boolean> getEnableDeferred() {
        return enableDeferred;
    }

    public final Api getPreconnectAPI() {
        return (Api) preconnectAPI$delegate.getValue();
    }

    public final synchronized void manuallyActivateCell(Context context) {
        if (context != null) {
            0C82.LIZ.getClass();
            if (C299507Tx.LJ(context)) {
                if (enableDeferred != null) {
                    return;
                }
                enableDeferred = 0DrL.LIZIZ();
                TTMultiNetwork.registerMultiNetObserver(this, (Handler) null);
                TTMultiNetwork.tryActivateAlternativeNet();
            }
        }
    }

    public void onMultiNetStateChanged(06qc r1, 06qc r2, long j) {
    }

    public void onUserSpecifiedNetworkEnabled(boolean z, long j) {
        09dS<Boolean> r1;
        09dS<Boolean> r0 = enableDeferred;
        if (r0 == null || r0.isCompleted() || (r1 = enableDeferred) == null) {
            return;
        }
        r1.LJIILIIL(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void preconnect(java.lang.String r5) {
        /*
            r4 = this;
            X.09dS<java.lang.Boolean> r0 = com.ss.android.ugc.aweme.services.AlternativeNetworkService.enableDeferred
            if (r0 == 0) goto L24
            boolean r1 = r0.isCompleted()
            r0 = 1
            if (r1 != r0) goto L24
        Lb:
            r3 = 0
            if (r0 == 0) goto L21
            X.09dS<java.lang.Boolean> r0 = com.ss.android.ugc.aweme.services.AlternativeNetworkService.enableDeferred
            if (r0 == 0) goto L1f
            java.lang.Object r1 = r0.LIZIZ()
        L16:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L26
            return
        L1f:
            r1 = r3
            goto L16
        L21:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L16
        L24:
            r0 = 0
            goto Lb
        L26:
            X.03NK r0 = X.C03M1.LIZJ
            X.03SV r2 = X.C03SW.LIZ(r0)
            com.ss.android.ugc.aweme.services.AlternativeNetworkService$preconnect$1 r1 = new com.ss.android.ugc.aweme.services.AlternativeNetworkService$preconnect$1
            r1.<init>(r5, r3)
            r0 = 3
            X.C040A.LIZLLL(r2, r3, r3, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.AlternativeNetworkService.preconnect(java.lang.String):void");
    }
}
