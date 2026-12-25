package com.ss.android.ugc.aweme.wave.graph;

import X.02y4;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03uy;
import X.03z4;
import X.040A;
import X.040F;
import X.05xg;
import X.07lv;
import X.09uT;
import X.0JDb;
import X.0MHJ;
import X.0VEc;
import X.0dSD;
import X.0e4n;
import X.0f66;
import X.1FQc;
import X.1FQd;
import X.1Fly;
import X.1Fqe;
import X.C87840LWx;
import X.C87850LWy;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowCompatApi;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIGCWorkflowManagementApiImpl implements AIGCWorkflowManagementApi, AIGCWorkflowCompatApi {
    public final 03SV LIZ;
    public final C87840LWx LIZIZ;
    public final ConcurrentHashMap<String, 03uy> LIZJ;
    public final 07lv LIZLLL;

    public AIGCWorkflowManagementApiImpl() {
        0JDb.LIZJ();
        this.LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        C87840LWx c87840LWx = new C87840LWx(new C87850LWy(true));
        this.LIZIZ = c87840LWx;
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = c87840LWx.LJIIIIZZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJJI(0VEc r3) throws 09uT {
        if (r3 instanceof 1FQc) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Success(result=");
            sbLIZ.append(((1FQc) r3).LIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(r3 instanceof 1FQd)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Failed(code=");
        1FQd r32 = (1FQd) r3;
        sbLIZ2.append(r32.LIZIZ);
        sbLIZ2.append(", msg=");
        sbLIZ2.append(r32.LIZJ);
        sbLIZ2.append(')');
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f3  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r21, X.03z4<? super X.0VEc<X.0eGz>> r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01d2  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r20, X.0VHc r21, X.03z4<? super X.0VEc<X.1FRD>> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LIZIZ(java.lang.String, X.0VHc, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02c3 A[RETURN] */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.1FRD r26, boolean r27, X.03z4<? super X.0VEc<java.lang.String>> r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 833
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LIZJ(X.1FRD, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0108  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r21, X.1Fbd r22, X.03z4<? super X.0VEc<X.0W76>> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LIZLLL(java.lang.String, X.1Fbd, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ae A[Catch: all -> 0x02c7, TRY_ENTER, TryCatch #2 {all -> 0x02c7, blocks: (B:76:0x0238, B:78:0x023c, B:79:0x0241, B:81:0x0245, B:82:0x0259, B:84:0x025d, B:99:0x02bf, B:100:0x02c4, B:56:0x019d, B:58:0x01a1, B:64:0x01ae, B:66:0x01e1, B:71:0x01ec, B:72:0x021d), top: B:110:0x019d }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x023c A[Catch: all -> 0x02c7, TryCatch #2 {all -> 0x02c7, blocks: (B:76:0x0238, B:78:0x023c, B:79:0x0241, B:81:0x0245, B:82:0x0259, B:84:0x025d, B:99:0x02bf, B:100:0x02c4, B:56:0x019d, B:58:0x01a1, B:64:0x01ae, B:66:0x01e1, B:71:0x01ec, B:72:0x021d), top: B:110:0x019d }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0241 A[Catch: all -> 0x02c7, TryCatch #2 {all -> 0x02c7, blocks: (B:76:0x0238, B:78:0x023c, B:79:0x0241, B:81:0x0245, B:82:0x0259, B:84:0x025d, B:99:0x02bf, B:100:0x02c4, B:56:0x019d, B:58:0x01a1, B:64:0x01ae, B:66:0x01e1, B:71:0x01ec, B:72:0x021d), top: B:110:0x019d }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0281 A[Catch: all -> 0x02bd, TryCatch #4 {all -> 0x02bd, blocks: (B:87:0x027d, B:89:0x0281, B:90:0x0287), top: B:113:0x027d }] */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r22, X.03z4<? super X.0VEc<X.1FRD>> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowCompatApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r19, X.03z4<? super java.lang.String> r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r11, X.03z4<? super X.03gM<? extends java.util.Map<java.lang.String, ? extends X.0W76>>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.1FPO
            if (r0 == 0) goto Lce
            r7 = r12
            X.1FPO r7 = (X.1FPO) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lce
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            java.lang.String r5 = "AIGCWorkflowManagementApiImpl"
            r8 = 2
            r4 = 1
            if (r0 == 0) goto L64
            if (r0 == r4) goto La6
            if (r0 != r8) goto Ld5
            long r1 = r7.LLJJIJI
            java.lang.Object r11 = r7.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r3)
        L2d:
            X.0LWx r0 = r10.LIZIZ
            X.03gc r0 = r0.LIZJ(r11)
            X.07lv r0 = X.07jk.LIZ(r0)
            X.1Fnt r6 = new X.1Fnt
            r6.<init>(r0)
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r1
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "observeArtifactSnapshot end, workflowId="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = ", cost="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "ms"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILL(r2, r5, r0)
            return r6
        L64:
            X.042g.LIZIZ(r3)
            boolean r0 = X.1Fqe.LIZ()
            if (r0 != 0) goto L70
            X.0Uvu r0 = X.0Uvu.LL
            return r0
        L70:
            long r1 = android.os.SystemClock.elapsedRealtime()
            X.0MHJ r9 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "observeArtifactSnapshot start, workflowId="
            r3.append(r0)
            r3.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.05xg.LJIILL(r9, r5, r0)
            X.0LWx r0 = r10.LIZIZ
            X.0f66 r0 = r0.LIZIZ(r11)
            if (r0 == 0) goto L97
            X.1FRD r0 = r0.LIZIZ()
            if (r0 != 0) goto Lc1
        L97:
            X.1FrW r0 = X.1FrW.LIZ
            r7.LL = r11
            r7.LLJJIJI = r1
            r7.LLJJJ = r4
            java.lang.Object r3 = r0.LJI(r11, r7)
            if (r3 != r6) goto Laf
            return r6
        La6:
            long r1 = r7.LLJJIJI
            java.lang.Object r11 = r7.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r3)
        Laf:
            X.0VEc r3 = (X.0VEc) r3
            if (r3 != 0) goto Lb6
            X.0Uvu r0 = X.0Uvu.LL
            return r0
        Lb6:
            java.lang.Object r0 = X.1FWM.LIZIZ(r3)
            X.1FRD r0 = (X.1FRD) r0
            if (r0 != 0) goto Lc1
            X.0Uvu r0 = X.0Uvu.LL
            return r0
        Lc1:
            r7.LL = r11
            r7.LLJJIJI = r1
            r7.LLJJJ = r8
            java.lang.Object r0 = r10.LJJ(r11, r0, r7)
            if (r0 != r6) goto L2d
            return r6
        Lce:
            X.1FPO r7 = new X.1FPO
            r7.<init>(r10, r12)
            goto L12
        Ld5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00de  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r11, X.1FZx r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJII(java.lang.String, X.1FZx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x024a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x024b  */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.util.Map] */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r22, java.util.Map<X.1Fbd, ? extends X.0W76> r23, X.0Uc0 r24, X.03z4<? super X.0VEc<X.1FRD>> r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIIIIZZ(java.lang.String, java.util.Map, X.0Uc0, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0143  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJIIIZ(X.0NFE<T> r23, X.03z4<? super X.0VEc<T>> r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIIIZ(X.0NFE, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    public final 0VEc LJIIJ(String str, AIGCWorkflowPauseReason aIGCWorkflowPauseReason) throws 09uT {
        String strLIZIZ;
        1FQd r1;
        String strConcat;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0MHJ r8 = 0MHJ.LIZIZ;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", workflowId=");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        String str2 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        05xg.LJIILL(r8, "AIGCWorkflowManagementApiImpl", "pauseWorkflow start".concat(strLIZIZ));
        if (1Fqe.LIZ()) {
            0f66 r2 = this.LIZIZ.LIZIZ(str);
            if (r2 == null) {
                r1 = 1Fly.LIZIZ(str);
            } else {
                r2.LIZ().LIZIZ(aIGCWorkflowPauseReason);
                this.LIZIZ.LIZ(new 0dSD(str));
                r1 = new 1FQc(r2.LIZIZ());
            }
        } else {
            r1 = 1Fly.LIZ();
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        String strLJJI = LJJI(r1);
        StringBuilder sb = new StringBuilder("pauseWorkflow end");
        if (str != null && (strConcat = ", workflowId=".concat(str)) != null) {
            str2 = strConcat;
        }
        sb.append(str2);
        sb.append(", cost=");
        sb.append(jElapsedRealtime2);
        sb.append("ms, result=");
        sb.append(strLJJI);
        05xg.LJIILL(r8, "AIGCWorkflowManagementApiImpl", sb.toString());
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0e4n("pauseWorkflow", !(r1 instanceof 1FQd), jElapsedRealtime2, str, r1, (03z4) null), 3);
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0184 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b1  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r23, X.03z4 r24, kotlin.jvm.functions.Function2 r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIIJJI(java.lang.String, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0168 A[Catch: all -> 0x01c2, TryCatch #0 {all -> 0x01c2, blocks: (B:55:0x018a, B:56:0x018d, B:49:0x0160, B:51:0x0168, B:52:0x016d, B:46:0x0148), top: B:64:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x016d A[Catch: all -> 0x01c2, TryCatch #0 {all -> 0x01c2, blocks: (B:55:0x018a, B:56:0x018d, B:49:0x0160, B:51:0x0168, B:52:0x016d, B:46:0x0148), top: B:64:0x002c }] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.03uy] */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r23, X.0XbW r24, X.03z4<? super X.0VEc<X.1FRD>> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIIL(java.lang.String, X.0XbW, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r11, X.03z4<? super X.03gM<X.0eGz>> r12) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIILIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    public final 0VEc LJIILJJIL(String str) throws 09uT {
        String strLIZIZ;
        1FQd r1;
        String strConcat;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0MHJ r8 = 0MHJ.LIZIZ;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", workflowId=");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        String str2 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        05xg.LJIILL(r8, "AIGCWorkflowManagementApiImpl", "resumeWorkflow start".concat(strLIZIZ));
        if (1Fqe.LIZ()) {
            0f66 r2 = this.LIZIZ.LIZIZ(str);
            if (r2 == null) {
                r1 = 1Fly.LIZIZ(str);
            } else {
                r2.LIZ().LIZJ();
                this.LIZIZ.LIZ(new 0dSD(str));
                r1 = new 1FQc(r2.LIZIZ());
            }
        } else {
            r1 = 1Fly.LIZ();
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        String strLJJI = LJJI(r1);
        StringBuilder sb = new StringBuilder("resumeWorkflow end");
        if (str != null && (strConcat = ", workflowId=".concat(str)) != null) {
            str2 = strConcat;
        }
        sb.append(str2);
        sb.append(", cost=");
        sb.append(jElapsedRealtime2);
        sb.append("ms, result=");
        sb.append(strLJJI);
        05xg.LJIILL(r8, "AIGCWorkflowManagementApiImpl", sb.toString());
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0e4n("resumeWorkflow", !(r1 instanceof 1FQd), jElapsedRealtime2, str, r1, (03z4) null), 3);
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ff  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r22, X.03z4<? super X.0VEc<java.util.Map<java.lang.String, X.0W76>>> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIILL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ec  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r23, X.03z4<? super X.0VEc<X.1FRD>> r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIILLIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi
    public final 07lv LJIIZILJ() {
        return this.LIZLLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.0NFE<?> r10, java.util.Set<java.lang.String> r11, X.03z4<? super java.util.List<? extends X.0VEc<X.1FRD>>> r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIJ(X.0NFE, java.util.Set, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0065 -> B:12:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0143 -> B:65:0x0159). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x0146 -> B:68:0x015e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.0NFE<?> r12, X.03z4<? super java.util.List<? extends X.0f66>> r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIJI(X.0NFE, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.0NFE<X.1FRD> r7, java.lang.String r8, X.03z4<? super X.0VEc<X.1FRD>> r9) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.1FPa
            if (r0 == 0) goto L85
            r5 = r9
            X.1FPa r5 = (X.1FPa) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L46
            if (r2 == r0) goto L56
            if (r2 != r1) goto Lbb
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r4)
        L29:
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r4.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.1FQc
            if (r0 == 0) goto L34
            r3.add(r1)
            goto L34
        L46:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r0
            java.lang.Object r4 = r6.LJIJI(r7, r5)
            if (r4 != r3) goto L61
            return r3
        L56:
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r5.LL
            X.0NFE r7 = (X.0NFE) r7
            X.042g.LIZIZ(r4)
        L61:
            java.util.List r4 = (java.util.List) r4
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r4)
            X.0f66 r0 = (X.0f66) r0
            if (r0 == 0) goto L75
            X.1FQc r1 = new X.1FQc
            X.1FRD r0 = r0.LIZIZ()
            r1.<init>(r0)
            return r1
        L75:
            r5.LL = r8
            r0 = 0
            r5.LLJJIJI = r0
            r5.LLJJJ = r1
            X.03D8 r0 = X.03D8.INSTANCE
            java.lang.Object r4 = r6.LJIJ(r7, r0, r5)
            if (r4 != r3) goto L29
            return r3
        L85:
            X.1FPa r5 = new X.1FPa
            r5.<init>(r6, r9)
            goto L12
        L8b:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r3.iterator()
        L94:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r0 = r1.next()
            X.1FQc r0 = (X.1FQc) r0
            java.lang.Object r0 = X.1FWM.LIZIZ(r0)
            if (r0 == 0) goto L94
            r2.add(r0)
            goto L94
        Laa:
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r2)
            if (r1 == 0) goto Lb6
            X.1FQc r0 = new X.1FQc
            r0.<init>(r1)
            return r0
        Lb6:
            X.1FQd r0 = X.1Fly.LIZJ(r8)
            return r0
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIJJ(X.0NFE, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.0NFE<java.util.List<X.1FRD>> r9, X.03z4<? super X.0VEc<java.util.List<X.1FRD>>> r10) throws X.09uT {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.1FPb
            if (r0 == 0) goto Lae
            r5 = r10
            X.1FPb r5 = (X.1FPb) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L46
            if (r1 == r0) goto L54
            if (r1 != r4) goto Lde
            java.lang.Object r3 = r5.LL
            java.util.List r3 = (java.util.List) r3
            X.042g.LIZIZ(r2)
        L29:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r2.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.1FQc
            if (r0 == 0) goto L34
            r4.add(r1)
            goto L34
        L46:
            X.042g.LIZIZ(r2)
            r5.LL = r9
            r5.LLJJIJIL = r0
            java.lang.Object r2 = r8.LJIJI(r9, r5)
            if (r2 != r6) goto L5b
            return r6
        L54:
            java.lang.Object r9 = r5.LL
            X.0NFE r9 = (X.0NFE) r9
            X.042g.LIZIZ(r2)
        L5b:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.ArrayList r3 = new java.util.ArrayList
            r7 = 10
            int r0 = X.0305.LJIJJ(r2, r7)
            r3.<init>(r0)
            java.util.Iterator r1 = r2.iterator()
        L6c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r0 = r1.next()
            X.0f66 r0 = (X.0f66) r0
            X.1FRD r0 = r0.LIZIZ()
            r3.add(r0)
            goto L6c
        L80:
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r3, r7)
            r2.<init>(r0)
            java.util.Iterator r1 = r3.iterator()
        L8d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r1.next()
            X.1FRD r0 = (X.1FRD) r0
            java.lang.String r0 = r0.LIZ
            r2.add(r0)
            goto L8d
        L9f:
            java.util.Set r0 = X.03SI.LLILII(r2)
            r5.LL = r3
            r5.LLJJIJIL = r4
            java.lang.Object r2 = r8.LJIJ(r9, r0, r5)
            if (r2 != r6) goto L29
            return r6
        Lae:
            X.1FPb r5 = new X.1FPb
            r5.<init>(r8, r10)
            goto L12
        Lb5:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r4.iterator()
        Lbe:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld4
            java.lang.Object r0 = r1.next()
            X.1FQc r0 = (X.1FQc) r0
            java.lang.Object r0 = X.1FWM.LIZIZ(r0)
            if (r0 == 0) goto Lbe
            r2.add(r0)
            goto Lbe
        Ld4:
            X.1FQc r1 = new X.1FQc
            java.util.List r0 = X.03SI.LJLJLLL(r3, r2)
            r1.<init>(r0)
            return r1
        Lde:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIJJLI(X.0NFE, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x014c -> B:62:0x0160). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.0W9F r12, X.03z4<? super X.0VEc<java.util.Map<java.lang.String, java.util.List<X.1FRD>>>> r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJIL(X.0W9F, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r6, X.1FRD r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.1FPN
            if (r0 == 0) goto L7a
            r2 = r8
            X.1FPN r2 = (X.1FPN) r2
            int r3 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L7a
            int r3 = r3 - r1
            r2.LLJJJ = r3
        L12:
            java.lang.Object r4 = r2.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            r1 = 1
            if (r0 == 0) goto L41
            if (r0 != r1) goto La3
            X.1FRD r7 = r2.LLJJIJI
            java.lang.Object r6 = r2.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r4)
        L28:
            X.1FRH r4 = (X.1FRH) r4
            if (r4 == 0) goto L3e
            java.util.Map r0 = r4.LIZ
            if (r0 == 0) goto L3e
            java.util.Map r1 = X.02y9.LJIJJLI(r0)
            if (r1 == 0) goto L3e
        L36:
            X.0LWx r0 = r5.LIZIZ
            X.03gc r3 = r0.LIZJ(r6)
            monitor-enter(r3)
            goto L80
        L3e:
            java.util.Map r1 = r7.LIZJ
            goto L36
        L41:
            X.042g.LIZIZ(r4)
            X.0LWx r0 = r5.LIZIZ
            X.0f66 r0 = r0.LIZIZ(r6)
            if (r0 != 0) goto Lab
            X.0LWx r0 = r5.LIZIZ
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03gc<X.0f64>> r0 = r0.LJI
            java.lang.Object r0 = r0.get(r6)
            X.03gO r0 = (X.03gO) r0
            if (r0 == 0) goto L78
            java.util.List r0 = r0.LIZIZ()
            if (r0 == 0) goto L78
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L78
            r0 = 1
        L67:
            if (r0 != 0) goto Lab
            X.1FrW r0 = X.1FrW.LIZ
            r2.LL = r6
            r2.LLJJIJI = r7
            r2.LLJJJ = r1
            java.lang.Object r4 = r0.LIZIZ(r6, r2)
            if (r4 != r3) goto L28
            return r3
        L78:
            r0 = 0
            goto L67
        L7a:
            X.1FPN r2 = new X.1FPN
            r2.<init>(r5, r8)
            goto L12
        L80:
            java.util.List r0 = r3.LIZIZ()     // Catch: java.lang.Throwable -> La0
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> La0
            r0 = r0 ^ 1
            if (r0 == 0) goto L8d
            goto L9c
        L8d:
            X.0f64 r2 = new X.0f64     // Catch: java.lang.Throwable -> La0
            java.util.Map r1 = X.02y9.LJIJJLI(r1)     // Catch: java.lang.Throwable -> La0
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> La0
            r3.LIZJ(r2)     // Catch: java.lang.Throwable -> La0
            monitor-exit(r3)
            goto L9d
        L9c:
            monitor-exit(r3)
        L9d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La0:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lab:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl.LJJ(java.lang.String, X.1FRD, X.03z4):java.lang.Object");
    }
}
