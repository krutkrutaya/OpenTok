package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;

/* renamed from: X.0l3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3Y {
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(java.lang.String r14, java.lang.String r15, java.lang.String r16, int r17, java.lang.String r18, boolean r19, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.subscription.model.PaywallResponse> r20) {
        /*
            r3 = r20
            boolean r0 = r3 instanceof X.C0l3Z
            if (r0 == 0) goto L4f
            r4 = r3
            X.0l3Z r4 = (X.C0l3Z) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L55
            X.C2641042g.LIZIZ(r3)
        L24:
            return r3
        L25:
            X.C2641042g.LIZIZ(r3)
            X.0kvb r0 = X.C77360kvb.LIZIZ
            X.0kvd r5 = new X.0kvd
            X.0kvE r6 = X.C0kvE.SUBSCRIPTION
            r7 = 0
            r12 = 52
            r10 = r18
            r11 = r19
            r8 = r14
            r9 = r7
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            X.0l3a r9 = new X.0l3a
            r10 = r17
            r11 = r8
            r14 = r7
            r13 = r16
            r12 = r15
            r9.<init>(r10, r11, r12, r13, r14)
            r4.LLJJIJI = r1
            java.lang.Object r3 = r0.LJIIJJI(r5, r9, r4)
            if (r3 != r2) goto L24
            return r2
        L4f:
            X.0l3Z r4 = new X.0l3Z
            r4.<init>(r3)
            goto L14
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l3Y.LIZ(java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public static final boolean LIZIZ(Aweme aweme) {
        Integer mixLabel;
        PlayListInfo playListInfo = aweme.playlist_info;
        return (playListInfo == null || (mixLabel = playListInfo.getMixLabel()) == null || mixLabel.intValue() != 1) ? false : true;
    }
}
