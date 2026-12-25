package X;

import java.util.Map;

@InterfaceC230911Fbp(artifacts = {C229581FZg.class})
@InterfaceC230921Fbq(artifacts = {C229751FZx.class})
/* renamed from: X.1FYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229441FYs implements InterfaceC227651FRv<C1FYS<C228291FUh>, C228291FUh, C229491FYx, 0nDp> {
    public final 1XgQ LIZ = new 1XgQ();
    public final String LIZIZ = "Text2ImageServerNode";
    public final String LIZJ = "t2i_server";
    public final C229451FYt LIZLLL = C229451FYt.LIZ;
    public final C228301FUi LJ = C228301FUi.LIZ;

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<C229491FYx> LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<0nDp> LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b2  */
    @Override // X.InterfaceC227661FRw
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FYS<X.C228291FUh> r18, X.C229491FYx r19, X.03z4<? super X.0nDp> r20) {
        /*
            r17 = this;
            r5 = r20
            r1 = r18
            boolean r0 = r5 instanceof X.C229471FYv
            r4 = r17
            if (r0 == 0) goto Lb2
            r8 = r5
            X.1FYv r8 = (X.C229471FYv) r8
            int r3 = r8.LLJJJ
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto Lb2
            int r3 = r3 - r2
            r8.LLJJJ = r3
        L18:
            java.lang.Object r3 = r8.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r10 = -1
            r12 = 0
            r6 = 2
            r9 = 1
            if (r0 == 0) goto L37
            if (r0 == r9) goto L81
            if (r0 != r6) goto Lb9
            java.lang.Object r2 = r8.LL
            java.lang.String r2 = (java.lang.String) r2
            X.042g.LIZIZ(r3)
        L31:
            X.0nDp r0 = new X.0nDp
            r0.<init>(r2)
            return r0
        L37:
            X.042g.LIZIZ(r3)
            r0 = r19
            com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageSubmitParams r5 = r0.LIZ
            java.lang.String r2 = r5.aiTaskId
            int r0 = r2.length()
            if (r0 != 0) goto L64
            X.1FRT r9 = new X.1FRT
            X.1FzU r0 = X.EnumC245581FzU.INVALID_PARAM
            java.lang.String r0 = r0.getType()
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 == 0) goto L58
            int r10 = r0.intValue()
        L58:
            java.lang.String r11 = "Text2ImageServerNode: empty ai_task_id"
            r15 = 28
            r13 = r12
            r14 = r12
            r16 = r12
            r9.<init>(r10, r11, r12, r13, r14, r15, r16)
            throw r9
        L64:
            X.1FYu r0 = new X.1FYu
            r0.<init>(r4, r2, r12)
            r1.LIZ(r0)
            X.1XgQ r4 = r4.LIZ
            java.lang.String r3 = r5.text
            boolean r0 = r5.isRetry()
            r8.LL = r1
            r8.LLJJIJI = r2
            r8.LLJJJ = r9
            java.lang.Object r3 = r4.LIZLLL(r3, r2, r0, r8)
            if (r3 != r7) goto L8c
            return r7
        L81:
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r8.LL
            X.1FYS r1 = (X.C1FYS) r1
            X.042g.LIZIZ(r3)
        L8c:
            com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse r3 = (com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCTextMagicResponse) r3
            if (r3 == 0) goto La1
            int r10 = r3.errCode
        L92:
            if (r10 != 0) goto Lc1
            r8.LL = r2
            r8.LLJJIJI = r12
            r8.LLJJJ = r6
            java.lang.Object r0 = r1.LJ(r8)
            if (r0 != r7) goto L31
            return r7
        La1:
            X.1FzU r0 = X.EnumC245581FzU.NETWORK_ERROR
            java.lang.String r0 = r0.getType()
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 == 0) goto L92
            int r10 = r0.intValue()
            goto L92
        Lb2:
            X.1FYv r8 = new X.1FYv
            r8.<init>(r4, r5)
            goto L18
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc1:
            X.1FRT r9 = new X.1FRT
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Text2ImageServerNode: text_magic submit failed, errCode="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r11 = X.C753602y4.LIZIZ(r1)
            r15 = 28
            r13 = r12
            r14 = r12
            r16 = r12
            r9.<init>(r10, r11, r12, r13, r14, r15, r16)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229441FYs.LIZLLL(X.1FYS, X.1FYx, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LIZIZ;
    }
}
