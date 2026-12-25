package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL2 extends C02zD implements Function2<String, C1KL7, CreateChannelResult> {
    public final /* synthetic */ 0TXp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KL2(0TXp r2) {
        super(2);
        this.LL = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0051  */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult invoke(java.lang.String r11, X.C1KL7 r12) {
        /*
            r10 = this;
            X.1KL7 r12 = (X.C1KL7) r12
            X.0TXp r0 = r10.LL
            X.0TYP r4 = r0.LJJ
            java.lang.String r3 = r0.LJ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onCreateChannelSucceeded start cur channel id "
            r2.append(r0)
            X.0TXp r0 = r10.LL
            long r0 = r0.LIZLLL
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r5 = 0
            X.0J5Q.LIZJ(r4, r3, r0, r5, r5)
            X.07G7 r1 = X.07G7.LJ()
            X.0TXp r0 = r10.LL
            java.lang.String r0 = r0.LJIILJJIL
            r1.LJIILJJIL = r0
            java.lang.Class<com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse> r1 = com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse.class
            byte[] r0 = r12.LIZIZ
            java.lang.Object r2 = X.0Tpa.LIZ(r0, r1)
            com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse r2 = (com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse) r2
            if (r2 == 0) goto L53
            X.0TXp r1 = r10.LL
            java.lang.Integer r0 = r2.isResume
            if (r0 == 0) goto L51
            int r0 = r0.intValue()
            r5 = 1
            if (r0 != r5) goto L51
        L43:
            r1.LJIJI = r5
            com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult r3 = new com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult
            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse r4 = r2.multiGuestRespExtra
            r6 = 0
            java.lang.String r7 = r1.LJIILJJIL
            r8 = r6
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L51:
            r5 = 0
            goto L43
        L53:
            com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult r3 = new com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult
            r6 = 0
            r4 = r3
            r7 = r5
            r8 = r5
            r9 = r5
            r4.<init>(r5, r6, r7, r8, r9)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KL2.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
