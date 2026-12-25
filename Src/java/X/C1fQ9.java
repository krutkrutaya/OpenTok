package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* renamed from: X.1FQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FQ9 implements 0f66 {
    public final C1FRD LIZ;
    public final C1FRH LIZIZ;
    public final 06XC LIZJ;
    public final C227081FPq LIZLLL;
    public final 03Ld LJ;
    public final 03SV LJFF;
    public final ConcurrentHashMap<String, AbstractC226161FMc> LJI;
    public volatile AIGCWorkflowPauseReason LJII;
    public final C1FQA LJIIIIZZ;
    public final 07lv LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1FQA] */
    public C1FQ9(C1FRD c1frd, C1FRH c1frh, 06XC r5, C227081FPq c227081FPq, Map<String, ? extends AbstractC226161FMc> map) {
        this.LIZ = c1frd;
        this.LIZIZ = c1frh;
        this.LIZJ = r5;
        this.LIZLLL = c227081FPq;
        03Ld r1 = 03LV.LIZ();
        this.LJ = r1;
        this.LJFF = 03SW.LIZ(03SN.LIZLLL(r1, 03M1.LIZJ));
        this.LJI = new ConcurrentHashMap<>(map);
        c1frh.LIZJ = new AwS586S0100000_34_I1(this, 165);
        c227081FPq.LJIIIZ = new C1FQ4(this, null);
        this.LJIIIIZZ = new Object() { // from class: X.1FQA
            public final void LIZ(0XbW r4) {
                0MHJ r2 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("runtime.cancel called, workflowId=");
                sbLIZ.append(this.LIZ.LIZ.LIZ);
                sbLIZ.append(", reason=");
                sbLIZ.append(r4);
                05xg.LIZLLL(r2, "AIGCWorkflowSessionImpl", C753602y4.LIZIZ(sbLIZ));
                this.LIZ.LIZJ.LIZIZ(r4);
            }

            public final void LIZIZ(AIGCWorkflowPauseReason aIGCWorkflowPauseReason) {
                if (aIGCWorkflowPauseReason != null) {
                    this.LIZ.LJII = aIGCWorkflowPauseReason;
                }
                06XC r12 = this.LIZ.LIZJ;
                r12.getClass();
                r12.LJFF(new C129000QRm(r12, aIGCWorkflowPauseReason));
            }

            public final void LIZJ() {
                this.LIZ.LJII = null;
                this.LIZ.LJ();
                06XC r12 = this.LIZ.LIZJ;
                r12.getClass();
                r12.LJFF(new C129010QRn(r12, null));
            }

            public final void LIZLLL() {
                this.LIZ.LJII = null;
                this.LIZ.LJ();
                this.LIZ.LIZJ.LJII();
            }
        };
        this.LJIIIZ = c227081FPq.LJIIJJI;
    }

    public final C1FQA LIZ() {
        return this.LJIIIIZZ;
    }

    public final C1FRD LIZIZ() {
        return this.LIZ;
    }

    public final C1FRH LIZJ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1FQ7
            if (r0 == 0) goto L58
            r5 = r7
            X.1FQ7 r5 = (X.C1FQ7) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L5e
            X.042g.LIZIZ(r1)
        L22:
            X.1FRH r0 = r6.LIZIZ
            r1 = 0
            r0.LIZJ = r1
            X.03Ld r0 = r6.LJ
            r0.LIZ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "dispose: workflowId="
            r1.append(r0)
            X.1FRD r0 = r6.LIZ
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "AIGCWorkflowSessionImpl"
            X.05xg.LJIILL(r2, r0, r1)
            X.1FPq r0 = r6.LIZLLL
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r0.LIZIZ(r5)
            if (r0 != r4) goto L22
            return r4
        L58:
            X.1FQ7 r5 = new X.1FQ7
            r5.<init>(r6, r7)
            goto L12
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FQ9.LIZLLL(X.03z4):java.lang.Object");
    }

    public final void LJ() {
        for (Map.Entry<String, AbstractC226161FMc> entry : this.LJI.entrySet()) {
            String key = entry.getKey();
            AbstractC226161FMc value = entry.getValue();
            if (value instanceof C226201FMg) {
                C226201FMg c226201FMg = (C226201FMg) value;
                if (c226201FMg.LIZLLL != null) {
                    this.LJI.replace(key, value, C226201FMg.LIZ(c226201FMg, 0, 0L, null, null, 7));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r13, X.AbstractC226161FMc r14, long r15, X.03z4<? super kotlin.Unit> r17) {
        /*
            r12 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C1FQ6
            if (r0 == 0) goto Lbd
            r4 = r3
            X.1FQ6 r4 = (X.C1FQ6) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbd
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r10 = 0
            r2 = 2
            r5 = 1
            r7 = 0
            if (r0 == 0) goto L2d
            if (r0 == r5) goto L75
            if (r0 != r2) goto Lc4
            X.042g.LIZIZ(r1)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            boolean r0 = r14 instanceof X.C1FMR
            if (r0 == 0) goto L78
            int r0 = (r15 > r10 ? 1 : (r15 == r10 ? 0 : -1))
            if (r0 <= 0) goto L78
            X.1FZr r0 = new X.1FZr
            r0.<init>(r13)
            java.lang.String r9 = r0.LIZ
            X.1FRH r0 = r12.LIZIZ
            java.util.Map<java.lang.String, X.1FRq> r0 = r0.LIZ
            boolean r0 = r0.containsKey(r9)
            if (r0 != 0) goto L78
            X.1FRH r6 = r12.LIZIZ
            java.lang.Long r8 = X.07Hl.LJFF(r15)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r0 = r1.getService(r0, r7, r7)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0
            X.1FRq r1 = r0.LIZ(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r1)
            java.util.Map r1 = X.C754002y8.LJ(r0)
            X.1FRD r0 = r12.LIZ
            java.lang.String r0 = r0.LIZ
            r4.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.C1FRH.LIZLLL(r6, r1, r0, r4)
            if (r0 != r3) goto L78
            return r3
        L75:
            X.042g.LIZIZ(r1)
        L78:
            X.1FPq r0 = r12.LIZLLL
            long r0 = r0.LJI
            int r5 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r5 <= 0) goto Lcc
            X.1FRH r5 = r12.LIZIZ
            java.util.Map<java.lang.String, X.1FRq> r6 = r5.LIZ
            X.1FZu r5 = X.C229721FZu.INSTANCE
            r5.getClass()
            java.lang.String r8 = "workflow_start_time"
            boolean r5 = r6.containsKey(r8)
            if (r5 != 0) goto Lcc
            X.1FRH r6 = r12.LIZIZ
            java.lang.Long r5 = X.07Hl.LJFF(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r0 = r1.getService(r0, r7, r7)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r0 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r0
            X.1FRq r1 = r0.LIZ(r5)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r1)
            java.util.Map r1 = X.C754002y8.LJ(r0)
            X.1FRD r0 = r12.LIZ
            java.lang.String r0 = r0.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.C1FRH.LIZLLL(r6, r1, r0, r4)
            if (r0 != r3) goto L2a
            return r3
        Lbd:
            X.1FQ6 r4 = new X.1FQ6
            r4.<init>(r12, r3)
            goto L14
        Lc4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FQ9.LJFF(java.lang.String, X.1FMc, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.AbstractC226161FMc r14, X.03z4<? super X.AbstractC226161FMc> r15) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FQ9.LJI(X.1FMc, X.03z4):java.lang.Object");
    }

    public final 07lv getEvents() {
        return this.LJIIIZ;
    }

    public final 0eGz getState() {
        if (this.LJI.isEmpty()) {
            return null;
        }
        return new 0eGz(C754102y9.LJIJJLI(this.LJI));
    }
}
