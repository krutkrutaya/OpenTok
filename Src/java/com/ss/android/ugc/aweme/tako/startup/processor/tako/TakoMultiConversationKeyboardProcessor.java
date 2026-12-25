package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.0JSh;
import X.C2347619ri;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiConversationKeyboardProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = 98;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bE1(androidx.fragment.app.Fragment r14, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r15, X.C19wB r16, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r17, X.InterfaceC2348019rm r18) throws X.09uT {
        /*
            r13 = this;
            X.0Bzb r0 = X.0Bzb.LIZ
            r0.getClass()
            boolean r0 = X.C19zX.LIZ(r15)
            X.C19zX.LIZIZ(r15)
            r3 = 1
            r2 = 0
            if (r0 != 0) goto L79
            X.19ze r0 = X.0JLb.LIZ
            boolean r0 = X.0JLb.LJJJJL(r15)
            if (r0 == 0) goto L79
            r6 = 1
        L19:
            r4 = r17
            boolean r8 = X.C2365119yb.LIZIZ(r4, r15)
            X.1A14 r0 = X.C1A14.LIZ
            r0.getClass()
            boolean r7 = X.C1A14.LIZ()
            X.1A15 r0 = X.C1A15.LIZ
            r0.getClass()
            java.lang.Class<X.1A15> r0 = X.C1A15.class
            int r11 = X.0BaF.LIZIZ(r2, r0)
            boolean r10 = X.C2365119yb.LIZ(r15)
            java.lang.String r0 = r15.getAutoSendMsgContent()
            if (r0 == 0) goto L43
            int r0 = r0.length()
            if (r0 != 0) goto L77
        L43:
            java.util.List r0 = r15.getAutoSendImagePathList()
            if (r0 == 0) goto L4f
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L77
        L4f:
            r9 = 0
        L50:
            java.lang.String r12 = r15.getScreenType()
            X.1ARB r5 = X.C1ARD.LIZ(r7, r8, r9, r10, r11, r12)
            boolean r0 = X.C19wI.LJIIJJI(r15)
            if (r0 != 0) goto L7b
            int[] r1 = X.C1ARC.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L7d
            r0 = 2
            if (r1 == r0) goto L7d
            r0 = 3
            if (r1 == r0) goto L7e
            r0 = 4
            if (r1 == r0) goto L7b
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L77:
            r9 = 1
            goto L50
        L79:
            r6 = 0
            goto L19
        L7b:
            r3 = 0
            goto L7e
        L7d:
            r3 = r6
        L7e:
            r4.Yy2(r3)
            r4 = 0
            X.03cw r1 = X.04aU.LJFF(r14, r4)
            java.lang.Class<com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility> r0 = com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r1 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r1
            if (r1 == 0) goto L98
            X.1A18 r0 = new X.1A18
            r0.<init>(r3)
            r1.rS2(r0)
        L98:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoMultiConversationKeyboardProcessor.bE1(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19wB, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, X.19rm):boolean");
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        0JSh.LIZ.getClass();
        return 0JSh.LIZ();
    }
}
