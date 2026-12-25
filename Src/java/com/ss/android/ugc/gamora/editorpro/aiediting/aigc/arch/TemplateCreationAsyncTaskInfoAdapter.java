package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch;

import X.02y9;
import X.0VFs;
import X.0VFx;
import X.0VFy;
import X.1FMQ;
import X.1FMc;
import X.1FRC;
import X.1FRG;
import X.1FXy;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Collections;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateCreationAsyncTaskInfoAdapter extends EpCreationAsyncTaskInfoAdapter {
    public final Set<Source> LIZIZ;

    public TemplateCreationAsyncTaskInfoAdapter() {
        super(02y9.LJIIJ(new Pair[]{new Pair("QUOTA", new 0VFx()), new Pair("IMAGE_UPLOAD", new 0VFy()), new Pair("SERVER", new 1FXy()), new Pair("PROGRESS", new 0VFs()), new Pair("DOWNLOAD", new 1FRG())}), 2);
        this.LIZIZ = Collections.singleton(Source.TEMPLATE);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.1FRC r8, X.03z4<? super java.lang.String> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.1FYB
            if (r0 == 0) goto L7a
            r5 = r9
            X.1FYB r5 = (X.1FYB) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L49
            if (r0 != r4) goto L87
            X.042g.LIZIZ(r1)
        L22:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L28
            if (r1 != 0) goto L2a
        L28:
            java.lang.String r1 = ""
        L2a:
            X.18Kl r0 = X.18Kl.IMAGE_2_IMAGE
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L80
            X.1Fgx r0 = X.1Fgx.TEMPLATE_I2I
            java.lang.String r0 = r0.getTypeName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L80
            X.1Fgx r0 = X.1Fgx.TEMPLATE_FL2V
            java.lang.String r0 = r0.getTypeName()
            return r0
        L49:
            X.042g.LIZIZ(r1)
            java.util.Map r1 = r8.LJII
            X.1FaD r0 = X.1FaD.INSTANCE
            r0.getClass()
            java.lang.String r0 = "job_type"
            java.lang.Object r3 = r1.get(r0)
            X.0W76 r3 = (X.0W76) r3
            if (r3 == 0) goto L28
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FYK r0 = new X.1FYK
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r5)
            if (r1 != r6) goto L22
            return r6
        L7a:
            X.1FYB r5 = new X.1FYB
            r5.<init>(r7, r9)
            goto L12
        L80:
            X.1Fgx r0 = X.1Fgx.TEMPLATE_I2I
            java.lang.String r0 = r0.getTypeName()
            return r0
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter.LIZJ(X.1FRC, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0220  */
    @Override // com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter, X.C77460Ptq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object derivePayload(X.1FRC r17, X.03z4<? super X.0NAU> r18) {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter.derivePayload(X.1FRC, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r15.equals("IMAGE_UPLOAD") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0078, code lost:
    
        if (r15.equals("QUOTA") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f2, code lost:
    
        if (r15.equals("DEFAULT") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f6, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[PHI: r1
  0x0032: PHI (r1v18 java.lang.Object) = (r1v10 java.lang.Object), (r1v0 java.lang.Object) binds: [B:20:0x0052, B:11:0x002f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0107  */
    @Override // X.C77460Ptq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object deriveProgress(X.1FRC r14, java.lang.String r15, java.lang.String r16, X.03z4<? super java.lang.Integer> r17) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter.deriveProgress(X.1FRC, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    @Override // com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter, X.C77460Ptq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object deriveServerTaskId(X.1FRC r11, X.03z4<? super java.lang.String> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.1FYA
            if (r0 == 0) goto La9
            r5 = r12
            X.1FYA r5 = (X.1FYA) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            java.lang.String r2 = "server_task_id"
            r4 = 2
            r9 = 1
            r7 = 0
            r3 = 0
            if (r0 == 0) goto L32
            if (r0 == r9) goto L70
            if (r0 != r4) goto Lb0
            X.042g.LIZIZ(r1)
        L29:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L2f
            if (r1 != 0) goto L31
        L2f:
            java.lang.String r1 = ""
        L31:
            return r1
        L32:
            X.042g.LIZIZ(r1)
            X.1FMc r1 = X.1FXz.LIZ(r11)
            boolean r0 = r1 instanceof X.1FMe
            if (r0 == 0) goto L7c
            X.1FMe r1 = (X.1FMe) r1
            if (r1 == 0) goto L7c
            java.util.Map r1 = r1.LIZ
            if (r1 == 0) goto L7c
            X.1FZx r0 = X.1FZx.INSTANCE
            r0.getClass()
            java.lang.Object r8 = r1.get(r2)
            X.0W76 r8 = (X.0W76) r8
            if (r8 == 0) goto L7c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r7, r7)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FYI r0 = new X.1FYI
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r5.LL = r11
            r5.LLJJIJIL = r9
            java.lang.Object r1 = r1.LIZIZ(r8, r0, r5)
            if (r1 != r6) goto L75
            return r6
        L70:
            X.1FRC r11 = r5.LL
            X.042g.LIZIZ(r1)
        L75:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L7c
            if (r1 == 0) goto L7c
            return r1
        L7c:
            java.util.Map r1 = r11.LJII
            X.1FZx r0 = X.1FZx.INSTANCE
            r0.getClass()
            java.lang.Object r2 = r1.get(r2)
            X.0W76 r2 = (X.0W76) r2
            if (r2 == 0) goto L2f
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r7, r7)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FYJ r0 = new X.1FYJ
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r5.LL = r3
            r5.LLJJIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r2, r0, r5)
            if (r1 != r6) goto L29
            return r6
        La9:
            X.1FYA r5 = new X.1FYA
            r5.<init>(r10, r12)
            goto L12
        Lb0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter.deriveServerTaskId(X.1FRC, X.03z4):java.lang.Object");
    }

    @Override // X.C77460Ptq
    public final 1FMc finalNode(1FRC r3) {
        boolean z = r3.LIZ("TemplateUpdateDraftNode") != null;
        1FMc r1 = r3.LIZJ("TemplateUpdateDraftNode");
        return (!z || (r1 instanceof 1FMQ)) ? r3.LIZJ("AIGCWorkflowDownloadNode") : r1;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter, X.InterfaceC73410PnJ
    public final Set<Source> getSources() {
        return this.LIZIZ;
    }
}
