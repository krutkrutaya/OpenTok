package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown;

import X.023i;
import X.02zH;
import X.10wX;
import X.1AHk;
import X.1AUj;
import X.1AfT;
import com.ss.android.ugc.aweme.tako.experiment.TakoChatStreamTypeConfigExperiment;
import com.ss.android.ugc.aweme.tako.kmp.api.service.ITakoKMPMarkdownService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoKMPMarkdownServiceImpl implements ITakoKMPMarkdownService {
    public static final 023i LIZIZ = new 023i(new 1AHk());
    public final 02zH LIZ = 10wX.LIZ;

    /* JADX WARN: Removed duplicated region for block: B:10:0x003b  */
    @Override // com.ss.android.ugc.aweme.tako.kmp.api.service.ITakoKMPMarkdownService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0RaR LIZ(X.009b r14) {
        /*
            r13 = this;
            r0 = -1583849902(0xffffffffa1985e52, float:-1.0324887E-18)
            r14.LJJIJL(r0)
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r2 = r14.LJIJJ(r0)
            android.content.Context r2 = (android.content.Context) r2
            X.023i r0 = com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.TakoKMPMarkdownServiceImpl.LIZIZ
            java.lang.Object r4 = r14.LJIJJ(r0)
            com.ss.android.ugc.aweme.search.ISearchMarkdownService r4 = (com.ss.android.ugc.aweme.search.ISearchMarkdownService) r4
            if (r4 != 0) goto L1d
            r14.LIZJ()
            r0 = 0
            return r0
        L1d:
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r14.LJJIJL(r0)
            boolean r3 = r14.LJIILJJIL(r2)
            boolean r0 = r14.LJIILJJIL(r4)
            r3 = r3 | r0
            java.lang.Object r1 = r14.LJIIJ()
            if (r3 != 0) goto L3b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L6e
        L3b:
            X.0RaR r1 = r4.LIZJ(r2)
            X.1AFp r3 = new X.1AFp
            r4 = 0
            r0 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            r6 = 1
            X.10n6 r0 = new X.10n6
            r0.<init>()
            java.util.List r8 = java.util.Collections.singletonList(r0)
            r10 = 0
            r7 = r4
            r9 = r4
            r11 = r4
            r12 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            X.1AFx r0 = new X.1AFx
            r0.<init>(r1)
            X.0RaR r1 = X.1AFi.LJIIJ(r2, r0, r3)
            r14.LJIIZILJ(r1)
        L6e:
            X.0RaR r1 = (X.0RaR) r1
            r14.LIZJ()
            r14.LIZJ()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.TakoKMPMarkdownServiceImpl.LIZ(X.009b):X.0RaR");
    }

    @Override // com.ss.android.ugc.aweme.tako.kmp.api.service.ITakoKMPMarkdownService
    public final int LIZIZ(int i, int i2, String str) {
        TakoChatStreamTypeConfigExperiment.Config configLIZ = TakoChatStreamTypeConfigExperiment.LIZ();
        return !configLIZ.enableTextBoundaryAlign ? i2 : ((1AfT) this.LIZ.getValue()).LIZJ(str) ? 1AUj.LIZ.LJIILIIL(str, i, i2, 6, true, configLIZ.preferSentenceBoundary, configLIZ.maxBoundaryOffset, (1AfT) this.LIZ.getValue()) : 1AUj.LJIIL(1AUj.LIZ, str, i, i2, 6, configLIZ.preferSentenceBoundary, configLIZ.maxBoundaryOffset);
    }
}
