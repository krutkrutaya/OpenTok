package com.bytedance.android.live.effect.playentity;

import X.02xh;
import X.0304;
import X.03FD;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0aME;
import X.0ikd;
import X.0iki;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1Kyj;
import X.1Kyk;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEntitiesIterationEnabledSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CoverEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("cover", 0, 44500000, 0, 0304.LJIIJJI(new String[]{"cover_ongoing", "never"}), (String) null, 20464);

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJLIIIIJ(java.lang.String r3) {
        /*
            java.lang.String r2 = ""
            if (r3 == 0) goto L16
            com.google.gson.Gson r1 = X.0H25.LIZ()     // Catch: java.lang.Throwable -> L1b
            java.lang.Class<com.bytedance.android.live.effect.playentity.CoverConfig> r0 = com.bytedance.android.live.effect.playentity.CoverConfig.class
            java.lang.Object r0 = r1.LJI(r3, r0)     // Catch: java.lang.Throwable -> L1b
            com.bytedance.android.live.effect.playentity.CoverConfig r0 = (com.bytedance.android.live.effect.playentity.CoverConfig) r0     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L16
            java.lang.String r1 = r0.coverUrl     // Catch: java.lang.Throwable -> L1b
            if (r1 != 0) goto L17
        L16:
            r1 = r2
        L17:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1b
            goto L24
        L1b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L24:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L2b
            r2 = r1
        L2b:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.playentity.CoverEntity.LJJLIIIIJ(java.lang.String):java.lang.String");
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r4, 0zeG r5, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r4, r5, lifecycleOwner);
        if (0H7a.LJJIFFI()) {
            10Sx.LJFF(2131860279);
            r5.LJI();
            return;
        }
        String strLJJLIIIIJ = LJJLIIIIJ(r4.LJI);
        0iki broadcastKit = 04jJ.LIZJ(IBroadcastService.class).getBroadcastKit();
        1Kyj r1 = new 1Kyj(r5, this);
        broadcastKit.getClass();
        0ikd.LIZJ = true;
        0ikd.LIZLLL = true;
        0ikd.LJFF = strLJJLIIIIJ;
        0ikd.LJIILIIL = r1;
        DataChannel dataChannel = 0ikd.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewCoverEditVisibilityChannel.class, Boolean.TRUE);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJJ(String str) {
        return PlaybookEntitiesIterationEnabledSetting.INSTANCE.getValue();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r16, int i, String str) {
        String strLJJLIIIIJ = LJJLIIIIJ(r16.LJII);
        return new 0sdO(050n.LJIJI(2131845217), 050n.LJIJI(2131845217), 2131106211, 2131106211, 03FD.INSTANCE, c0.LJJJJJ(strLJJLIIIIJ) ^ true ? new 0sdQ((02xh) null, 0, 0.0f, new 0aME(strLJJLIIIIJ), (String) null, (String) null, 0.0f, 239) : null, i, (0ses) null, 0H7a.LJJJI(), (Function2) null, 3712);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r2, 1KyU r3, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        if (0H7a.LJJIFFI()) {
            10Sx.LJFF(2131860279);
            if (r3 != null) {
                r3.LJIIJ();
            }
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r4, 1KyU r5, LifecycleOwner lifecycleOwner, String str) {
        String strLJJLIIIIJ = LJJLIIIIJ(r4.LJI);
        0iki broadcastKit = 04jJ.LIZJ(IBroadcastService.class).getBroadcastKit();
        1Kyk r1 = new 1Kyk(this, r4, r5);
        broadcastKit.getClass();
        0ikd.LIZJ = true;
        0ikd.LIZLLL = true;
        0ikd.LJFF = strLJJLIIIIJ;
        0ikd.LJIILIIL = r1;
        DataChannel dataChannel = 0ikd.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewCoverEditVisibilityChannel.class, Boolean.TRUE);
        }
    }
}
