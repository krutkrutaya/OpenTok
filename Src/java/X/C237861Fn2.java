package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1Fn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237861Fn2 extends 0U6z<C231381Fca> {
    public static final C237861Fn2 LJIIJJI = new C237861Fn2();
    public static final 1XgQ LJIIL = new 1XgQ();

    public C237861Fn2() {
        super(Collections.singleton(Source.TEXT_TO_IMAGE), new 0Ptq() { // from class: X.1FXv
            {
                C754102y9.LJIIJ(new Pair("SERVER", AFwS220S0000000_34_I1.get$arr$(426)), new Pair("PROGRESS", AFwS220S0000000_34_I1.get$arr$(427)), new Pair("DOWNLOAD", AFwS220S0000000_34_I1.get$arr$(428)), new Pair("POST_PROCESSING", AFwS220S0000000_34_I1.get$arr$(429)));
                C754102y9.LJIIJ(new Pair("SERVER", 10), new Pair("PROGRESS", 85), new Pair("DOWNLOAD", 4), new Pair("POST_PROCESSING", 1));
                Map map = 0U72.LIZIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object deriveServerTaskStatus(X.C1FRC r9, X.03z4<? super java.lang.Integer> r10) {
                /*
                    r8 = this;
                    boolean r0 = r10 instanceof X.C229221FXw
                    if (r0 == 0) goto L6c
                    r6 = r10
                    X.1FXw r6 = (X.C229221FXw) r6
                    int r2 = r6.LLJJIJIIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L6c
                    int r2 = r2 - r1
                    r6.LLJJIJIIJIL = r2
                L12:
                    java.lang.Object r1 = r6.LL
                    java.lang.Object r7 = X.042Q.LJFF()
                    int r0 = r6.LLJJIJIIJIL
                    r5 = 0
                    r4 = 1
                    r3 = 0
                    if (r0 == 0) goto L34
                    if (r0 != r4) goto L72
                    X.042g.LIZIZ(r1)
                L24:
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingRunningContext
                    if (r0 == 0) goto L29
                    r5 = r1
                L29:
                    com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingRunningContext r5 = (com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingRunningContext) r5
                    if (r5 == 0) goto L2f
                    int r3 = r5.serverStatus
                L2f:
                    java.lang.Integer r0 = X.07Hl.LJ(r3)
                    return r0
                L34:
                    X.042g.LIZIZ(r1)
                    java.lang.String r0 = "Text2ImagePollingNode"
                    X.1FMc r1 = r9.LIZJ(r0)
                    boolean r0 = r1 instanceof X.C1FMR
                    if (r0 == 0) goto L63
                    X.1FMR r1 = (X.C1FMR) r1
                    X.0W76 r2 = r1.LIZJ
                L45:
                    if (r2 == 0) goto L2f
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
                    java.lang.Object r1 = r1.getService(r0, r3, r3)
                    com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
                    X.1FXx r0 = new X.1FXx
                    r0.<init>()
                    java.lang.reflect.Type r0 = r0.LIZ
                    r6.LLJJIJIIJIL = r4
                    java.lang.Object r1 = r1.LIZIZ(r2, r0, r6)
                    if (r1 != r7) goto L24
                    return r7
                L63:
                    boolean r0 = r1 instanceof X.C226201FMg
                    if (r0 == 0) goto L2f
                    X.1FMg r1 = (X.C226201FMg) r1
                    X.0W76 r2 = r1.LIZJ
                    goto L45
                L6c:
                    X.1FXw r6 = new X.1FXw
                    r6.<init>(r8, r10)
                    goto L12
                L72:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C229211FXv.deriveServerTaskStatus(X.1FRC, X.03z4):java.lang.Object");
            }

            public final AbstractC226161FMc finalNode(C1FRC c1frc) {
                return c1frc.LIZJ("Text2ImageResultPersistNode");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237861Fn2.LJIL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C237901Fn6
            if (r0 == 0) goto Lb7
            r6 = r12
            X.1Fn6 r6 = (X.C237901Fn6) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb7
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r9 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r7 = 3
            r4 = 2
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L38
            if (r0 == r1) goto L4c
            if (r0 == r4) goto L2c
            if (r0 != r7) goto Lbe
            X.042g.LIZIZ(r9)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            java.lang.Object r2 = r6.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r11 = r6.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r9)
            goto L8d
        L38:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.0U4G.LIZ()
            if (r0 == 0) goto Laa
            r6.LL = r11
            r6.LLJJJ = r1
            java.lang.Object r9 = r0.LJJIIJ(r11, r6)
            if (r9 != r5) goto L53
            return r5
        L4c:
            java.lang.Object r11 = r6.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r9)
        L53:
            java.util.List r9 = (java.util.List) r9
            if (r9 == 0) goto Laa
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r9 = r9.iterator()
        L60:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r2 = r9.next()
            r0 = r2
            X.1FRD r0 = (X.C1FRD) r0
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r0 = r0.LIZIZ
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig r0 = r0.archConfig
            if (r0 == 0) goto L87
            java.lang.String r1 = r0.source
        L77:
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = com.ss.android.ugc.aweme.aigc.asynctask.Source.TEXT_TO_IMAGE
            java.lang.String r0 = r0.getSource()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
            r8.add(r2)
            goto L60
        L87:
            r1 = r3
            goto L77
        L89:
            java.util.Iterator r2 = r8.iterator()
        L8d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r0 = r2.next()
            X.1FRD r0 = (X.C1FRD) r0
            X.1Fn2 r1 = X.C237861Fn2.LJIIJJI
            java.lang.String r0 = r0.LIZ
            r6.LL = r11
            r6.LLJJIJI = r2
            r6.LLJJJ = r4
            java.lang.Object r0 = r1.LJIL(r0, r6)
            if (r0 != r5) goto L8d
            return r5
        Laa:
            r6.LL = r3
            r6.LLJJIJI = r3
            r6.LLJJJ = r7
            java.lang.Object r0 = X.0U6z.LIZIZ(r10, r11, r6)
            if (r0 != r5) goto L29
            return r5
        Lb7:
            X.1Fn6 r6 = new X.1Fn6
            r6.<init>(r10, r12)
            goto L12
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237861Fn2.LJJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0047, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0117  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00b2 -> B:13:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(java.lang.String r19, X.03z4<? super java.lang.String> r20) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237861Fn2.LJJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
    
        if (r7 != null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(java.lang.String r10, X.03z4<? super X.C237421FmK> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C237911Fn7
            if (r0 == 0) goto L99
            r6 = r11
            X.1Fn7 r6 = (X.C237911Fn7) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L99
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r8 = r6.LLJJIJIL
            r4 = 0
            r3 = 4
            r2 = 3
            r1 = 2
            r0 = 1
            if (r8 == 0) goto L43
            if (r8 == r0) goto L53
            if (r8 == r1) goto L69
            if (r8 == r2) goto L7d
            if (r8 != r3) goto La0
            java.lang.Object r2 = r6.LL
            X.1FmK r2 = (X.C237421FmK) r2
            X.042g.LIZIZ(r7)
        L30:
            java.lang.String r7 = (java.lang.String) r7
            r1 = 0
            if (r7 == 0) goto L42
            int r0 = r7.length()
            if (r0 == 0) goto L42
            r0 = 262141(0x3fffd, float:3.67338E-40)
            X.1FmK r2 = X.C237421FmK.LIZ(r2, r7, r4, r1, r0)
        L42:
            return r2
        L43:
            X.042g.LIZIZ(r7)
            r6.LL = r10
            r6.LLJJIJIL = r0
            X.0Ptp r0 = r9.LIZIZ
            java.lang.Object r7 = X.0U6z.LJI(r9, r10, r0, r6)
            if (r7 != r5) goto L5a
            return r5
        L53:
            java.lang.Object r10 = r6.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r7)
        L5a:
            X.1FmK r7 = (X.C237421FmK) r7
            if (r7 != 0) goto L85
            r6.LL = r4
            r6.LLJJIJIL = r1
            java.lang.Object r7 = r9.LJJI(r10, r6)
            if (r7 != r5) goto L6c
            return r5
        L69:
            X.042g.LIZIZ(r7)
        L6c:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L84
            X.1Fn2 r1 = X.C237861Fn2.LJIIJJI
            r6.LLJJIJIL = r2
            X.0Ptp r0 = r1.LIZIZ
            java.lang.Object r7 = X.0U6z.LJII(r1, r7, r0, r6)
            if (r7 != r5) goto L80
            return r5
        L7d:
            X.042g.LIZIZ(r7)
        L80:
            X.1FmK r7 = (X.C237421FmK) r7
            if (r7 != 0) goto L85
        L84:
            return r4
        L85:
            r2 = r7
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = X.0U4G.LIZ()
            if (r1 == 0) goto L42
            java.lang.String r0 = r2.LIZ
            r6.LL = r2
            r6.LLJJIJIL = r3
            java.lang.Object r7 = r1.LJJIII(r0, r6)
            if (r7 != r5) goto L30
            return r5
        L99:
            X.1Fn7 r6 = new X.1Fn7
            r6.<init>(r9, r11)
            goto L12
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237861Fn2.LJJIFFI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* renamed from: LJJII, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C231381Fca r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C237891Fn5
            if (r0 == 0) goto L54
            r5 = r8
            X.1Fn5 r5 = (X.C237891Fn5) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto L5a
            X.1Fca r7 = r5.LL
            X.042g.LIZIZ(r2)
        L24:
            java.lang.String r2 = (java.lang.String) r2
            int r0 = r2.length()
            if (r0 <= 0) goto L35
            com.bytedance.keva.Keva r0 = X.0oRF.LIZ
            java.lang.String r1 = r7.LIZ
            com.bytedance.keva.Keva r0 = X.0oRF.LIZ
            r0.storeString(r1, r2)
        L35:
            return r2
        L36:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = X.0U4G.LIZ()
            if (r2 != 0) goto L42
            java.lang.String r0 = ""
            return r0
        L42:
            kotlin.jvm.internal.AwS524S0100000_34_I1 r1 = new kotlin.jvm.internal.AwS524S0100000_34_I1
            r0 = 996(0x3e4, float:1.396E-42)
            r1.<init>(r7, r0)
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r2 = r2.LJFF(r1, r5)
            if (r2 != r4) goto L24
            return r4
        L54:
            X.1Fn5 r5 = new X.1Fn5
            r5.<init>(r6, r8)
            goto L12
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237861Fn2.LJIILIIL(X.1Fca, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(java.lang.String r8, java.lang.String r9, X.03z4<? super X.03gM<X.C237421FmK>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C237921Fn8
            if (r0 == 0) goto L50
            r6 = r10
            X.1Fn8 r6 = (X.C237921Fn8) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            r1 = 2
            if (r0 == 0) goto L26
            if (r0 == r4) goto L34
            if (r0 != r1) goto L56
            X.042g.LIZIZ(r2)
        L25:
            return r2
        L26:
            X.042g.LIZIZ(r2)
            r6.LL = r8
            r6.LLJJIJIL = r4
            java.lang.Object r0 = X.0U6z.LJIILL(r7, r8, r9, r6)
            if (r0 != r5) goto L3b
            return r5
        L34:
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r2)
        L3b:
            r3 = 0
            r6.LL = r3
            r6.LLJJIJIL = r1
            X.0PCZ r2 = new X.0PCZ
            r1 = 0
            r0 = 12
            r2.<init>(r3, r4, r1, r0)
            r0 = 4
            java.lang.Object r2 = X.0U6z.LJIIJJI(r7, r8, r2, r6, r0)
            if (r2 != r5) goto L25
            return r5
        L50:
            X.1Fn8 r6 = new X.1Fn8
            r6.<init>(r7, r10)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237861Fn2.LJJIII(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
