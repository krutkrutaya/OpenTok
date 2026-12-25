package com.ss.android.ugc.aweme.cubes;

import X.02zH;
import X.030C;
import X.03j7;
import X.0qkF;
import X.0qkH;
import X.0qkI;
import X.0qkW;
import X.14d4;
import X.14d5;
import X.1E7s;
import X.1Pmm;
import X.C753602y4;
import com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GoogleCubesService implements IGoogleCubesApi {
    public static volatile /* synthetic */ GoogleCubesService LIZ;

    public static /* synthetic */ GoogleCubesService LJI() {
        GoogleCubesService googleCubesService;
        GoogleCubesService googleCubesService2 = LIZ;
        if (googleCubesService2 != null) {
            return googleCubesService2;
        }
        synchronized (GoogleCubesService.class) {
            googleCubesService = LIZ;
            if (googleCubesService == null) {
                googleCubesService = new GoogleCubesService();
                LIZ = googleCubesService;
            }
        }
        return googleCubesService;
    }

    @Override // com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi
    public final void LIZ() {
        02zH r1 = 14d5.LIZ;
        ((14d4) r1.getValue()).LIZ();
        ((14d4) r1.getValue()).LIZJ();
        0qkW.LIZ().erase("cubes_update_frequency");
    }

    @Override // com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi
    public final void LIZIZ(boolean z, Integer num) {
        if (0qkW.LIZ().getInt("cubes_update_frequency", 0) != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("checkAndClearGoogleCubesContext(");
            sbLIZ.append(z);
            sbLIZ.append(", ");
            sbLIZ.append(num);
            sbLIZ.append(") - ");
            sbLIZ.append(0qkW.LIZ().getInt("cubes_update_frequency", 0));
            sbLIZ.append(" -> 0");
            C753602y4.LIZIZ(sbLIZ);
            LIZ();
        }
        if (z) {
            1Pmm.LJ(num != null ? num.intValue() : 4);
            1Pmm.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi
    public final void LIZJ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateStatusOnSetupSuccess(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        0qkW.LIZ().storeInt("cubes_update_frequency", i);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0018  */
    @Override // com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0qkF r5) {
        /*
            r4 = this;
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> L18
            com.google.android.gms.ads.identifier.AdvertisingIdClient$Info r3 = X.0537.LIZIZ(r0)     // Catch: java.lang.Exception -> L18
            if (r3 == 0) goto L18
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Exception -> L18
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm9YZrdkhUWbK8URK6aQCHDlUSntb8sJJal2/b/AL3/4zdsa0ETYFcuSfCx1UhQVTwCQ834knF5nbTt7Gfnc0UyH8E6952NBgLUZKunt9/TmMpvSbIJy/n3vzJizxUmqatcXBZXPD3MZ9Ik1uTj2hHdsw=="
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> L18
            java.lang.String r2 = X.03Ir.LLLLIIL(r3, r2)     // Catch: java.lang.Exception -> L18
            if (r2 != 0) goto L1a
        L18:
            java.lang.String r2 = ""
        L1a:
            r5.name()
            X.0Yur r0 = com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosApi r1 = X.0Yur.LIZIZ
            r0 = 101006(0x18a8e, float:1.4154E-40)
            X.03D3 r1 = r1.getVideos(r2, r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            X.0qkV r1 = new X.0qkV
            r1.<init>(r5)
            X.0qkM r0 = new X.0qkM
            r0.<init>(r5)
            r2.LJLI(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.cubes.GoogleCubesService.LIZLLL(X.0qkF):void");
    }

    @Override // com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi
    public final void LJ(0qkF r7, boolean z) {
        if (!0qkI.LIZ) {
            LIZIZ(true, 9);
            return;
        }
        if (!03j7.LJFF().isLogin()) {
            1Pmm.LIZ();
            return;
        }
        if (z) {
            try {
                if (System.currentTimeMillis() - 0qkW.LIZ().getLong("cubes_last_updated_ts", 0L) >= TimeUnit.HOURS.toMillis(3L)) {
                }
            } catch (Exception unused) {
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("NO ");
            sbLIZ.append(r7.name());
            sbLIZ.append(": DuringNoUpdateInterval!!");
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Task: ");
        sbLIZ2.append(r7.name());
        C753602y4.LIZIZ(sbLIZ2);
        1Pmm.LIZIZ();
        LIZLLL(r7);
    }

    public final void LJFF(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkStatusChange(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        if (!z) {
            LIZIZ(false, null);
            return;
        }
        int i = 1E7s.LIZ;
        if (i != 0qkW.LIZ().getInt("cubes_update_frequency", 0)) {
            if (1E7s.LIZIZ) {
                ((14d4) 14d5.LIZ.getValue()).LIZIZ(i);
            } else {
                LIZIZ(false, null);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("checkStatusChange(cubes available) - Update frequency changed! ");
            sbLIZ2.append(0qkW.LIZ().getInt("cubes_update_frequency", 0));
            sbLIZ2.append(" -> ");
            sbLIZ2.append(i);
            C753602y4.LIZIZ(sbLIZ2);
        }
    }

    @Override // com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi
    public final void init() {
        1Pmm.LIZLLL(030C.LIZ(), new 0qkH(this));
    }
}
