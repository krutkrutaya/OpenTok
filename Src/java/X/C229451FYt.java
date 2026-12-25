package X;

/* renamed from: X.1FYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229451FYt<IN> implements InterfaceC227681FRy {
    public static final C229451FYt<IN> LIZ = new C229451FYt<>();

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
    @Override // X.InterfaceC227681FRy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends X.0W76> r10, X.03z4<? super X.C229491FYx> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C229481FYw
            if (r0 == 0) goto L60
            r6 = r11
            X.1FYw r6 = (X.C229481FYw) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 != r4) goto L66
            X.042g.LIZIZ(r1)
        L22:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageSubmitParams
            if (r0 != 0) goto L27
            r1 = 0
        L27:
            com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageSubmitParams r1 = (com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageSubmitParams) r1
            if (r1 == 0) goto L6e
            X.1FYx r0 = new X.1FYx
            r0.<init>(r1)
            return r0
        L31:
            X.042g.LIZIZ(r1)
            X.1FZg r0 = X.C229581FZg.INSTANCE
            r0.getClass()
            java.lang.String r0 = "text2image_submit_params"
            java.lang.Object r3 = r10.get(r0)
            X.0W76 r3 = (X.0W76) r3
            if (r3 == 0) goto L6e
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FYy r0 = new X.1FYy
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r6)
            if (r1 != r5) goto L22
            return r5
        L60:
            X.1FYw r6 = new X.1FYw
            r6.<init>(r9, r11)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6e:
            X.1FRT r1 = new X.1FRT
            X.1FzU r0 = X.EnumC245581FzU.INVALID_PARAM
            java.lang.String r0 = r0.getType()
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 == 0) goto L8c
            int r2 = r0.intValue()
        L80:
            java.lang.String r3 = "Text2ImageServerNode: missing SubmitParams artifact"
            r4 = 0
            r7 = 28
            r5 = r4
            r6 = r4
            r8 = r4
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
            throw r1
        L8c:
            r2 = -1
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229451FYt.LIZ(java.util.Map, X.03z4):java.lang.Object");
    }
}
