package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03cw;
import X.0M6y;
import X.0M7F;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommonMessageListConfigKt$threadRootLoadConfig$1$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.WORKER;
    public final /* synthetic */ 03cw LLJJIJI;

    public CommonMessageListConfigKt$threadRootLoadConfig$1$1(03cw r2) {
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object MY0(X.0M7F r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C139690guw
            if (r0 == 0) goto L40
            r6 = r9
            X.0guw r6 = (X.C139690guw) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 != r4) goto L46
            X.042g.LIZIZ(r1)
        L22:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L28:
            X.042g.LIZIZ(r1)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0guv r2 = new X.0guv
            X.03cw r1 = r7.LLJJIJI
            r0 = 0
            r2.<init>(r1, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r3, r2)
            if (r0 != r5) goto L22
            return r5
        L40:
            X.0guw r6 = new X.0guw
            r6.<init>(r7, r9)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$threadRootLoadConfig$1$1.MY0(X.0M7F, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
