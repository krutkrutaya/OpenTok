package X;

/* renamed from: X.1Fa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229861Fa8<IN> implements InterfaceC227681FRy {
    public static final C229861Fa8<IN> LIZ = new C229861Fa8<>();

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    @Override // X.InterfaceC227681FRy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends X.0W76> r11, X.03z4<? super X.0tpS> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C229871Fa9
            if (r0 == 0) goto Lac
            r7 = r12
            X.1Fa9 r7 = (X.C229871Fa9) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            java.lang.String r6 = ""
            r5 = 2
            r3 = 1
            r9 = 0
            r4 = 0
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L6d
            if (r1 != r5) goto Lb3
            java.lang.Object r3 = r7.LL
            java.lang.String r3 = (java.lang.String) r3
            X.042g.LIZIZ(r0)
        L2d:
            boolean r1 = r0 instanceof java.lang.String
            if (r1 == 0) goto L32
            r4 = r0
        L32:
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L37
            r6 = r4
        L37:
            X.0tpS r0 = new X.0tpS
            r0.<init>(r3, r6)
            return r0
        L3d:
            X.042g.LIZIZ(r0)
            X.1FaD r0 = X.C229911FaD.INSTANCE
            r0.getClass()
            java.lang.String r0 = "job_type"
            java.lang.Object r2 = r11.get(r0)
            X.0W76 r2 = (X.0W76) r2
            if (r2 == 0) goto L7e
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r9, r9)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FaA r0 = new X.1FaA
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r7.LL = r11
            r7.LLJJIJIL = r3
            java.lang.Object r0 = r1.LIZIZ(r2, r0, r7)
            if (r0 != r8) goto L74
            return r8
        L6d:
            java.lang.Object r11 = r7.LL
            java.util.Map r11 = (java.util.Map) r11
            X.042g.LIZIZ(r0)
        L74:
            boolean r1 = r0 instanceof java.lang.String
            if (r1 != 0) goto L79
            r0 = r4
        L79:
            r3 = r0
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L7f
        L7e:
            r3 = r6
        L7f:
            X.1FaC r0 = X.C229901FaC.INSTANCE
            r0.getClass()
            java.lang.String r0 = "business_scene"
            java.lang.Object r2 = r11.get(r0)
            X.0W76 r2 = (X.0W76) r2
            if (r2 == 0) goto L37
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r9, r9)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FaB r0 = new X.1FaB
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r7.LL = r3
            r7.LLJJIJIL = r5
            java.lang.Object r0 = r1.LIZIZ(r2, r0, r7)
            if (r0 != r8) goto L2d
            return r8
        Lac:
            X.1Fa9 r7 = new X.1Fa9
            r7.<init>(r10, r12)
            goto L12
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229861Fa8.LIZ(java.util.Map, X.03z4):java.lang.Object");
    }
}
