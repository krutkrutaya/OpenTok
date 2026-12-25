package X;

import com.ss.android.ugc.aweme.aigc.graph.net.AIGCResultUrl;
import com.ss.android.ugc.aweme.aigc.graph.net.AIGCTaskResult;
import com.ss.android.ugc.aweme.aigc.graph.net.TaskDetail;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingRunningContext;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadInput;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

@InterfaceC230911Fbp(artifacts = {C229751FZx.class, C1FZY.class})
@InterfaceC230921Fbq(artifacts = {C229571FZf.class, C229641FZm.class, C229731FZv.class, C229701FZs.class, C229671FZp.class})
/* renamed from: X.1FYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C229261FYa implements InterfaceC227651FRv<C1FYS<AIGCWorkflowPollingConfig>, AIGCWorkflowPollingConfig, C227291FQl, C229311FYf> {
    public final C235231Fin LIZ = new C235231Fin();
    public final String LIZIZ = "AIGCWorkflowPollingNode";
    public final String LIZJ = "polling";
    public final C229061FXg LIZLLL = C229061FXg.LIZ;
    public final C229321FYg LJ = C229321FYg.LIZ;

    public static boolean LJFF(long j, long j2, boolean z) {
        if (j2 <= 0 || 03C4.LJI() || (!z && !196U.LIZJ())) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis <= j2) {
            return false;
        }
        0MHJ r4 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Polling timeout after ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append("ms, limit=");
        sbLIZ.append(j2);
        sbLIZ.append("ms");
        05xg.LJIJJ(r4, "AIGCWorkflowPollingNode", C753602y4.LIZIZ(sbLIZ));
        return true;
    }

    public static C229311FYf LJIIIIZZ(C1FYS c1fys, TaskDetail taskDetail, String str, 0W76 r22) throws C1FRT {
        ArrayList arrayList;
        String str2;
        String str3;
        List<AIGCResultUrl> list;
        AIGCResultType aIGCResultType;
        int jobStatus = taskDetail.getJobStatus();
        if (jobStatus == 1) {
            c1fys.LIZLLL(10, 0L, r22);
            return null;
        }
        if (jobStatus == 2) {
            c1fys.LIZLLL(((int) (10 + (taskDetail.getCompletePercentage() * 0.9d))) - 1, taskDetail.getWaitingTime(), r22);
            return null;
        }
        if (jobStatus != 3) {
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Task failed with jobStatus=");
            sbLIZ.append(taskDetail.getJobStatus());
            sbLIZ.append(", msg=");
            sbLIZ.append(taskDetail.getStatusMessage());
            05xg.LJIIIIZZ(r2, "AIGCWorkflowPollingNode", C753602y4.LIZIZ(sbLIZ));
            EnumC229411FYp enumC229411FYp = EnumC229411FYp.POLLING_TASK_FAILED;
            Integer numLJ = 07Hl.LJ(taskDetail.getJobStatus());
            String statusMessage = taskDetail.getStatusMessage();
            if (statusMessage.length() == 0) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Task failed with status: ");
                sbLIZ2.append(taskDetail.getJobStatus());
                statusMessage = C753602y4.LIZIZ(sbLIZ2);
            }
            throw EnumC229411FYp.toException$default(enumC229411FYp, null, numLJ, statusMessage, taskDetail.getFailReasonMsg(), C229051FXf.LIZJ(taskDetail.getJobStatus()), 07Hl.LJ(taskDetail.getJobStatus()), null, null, null, null, 961, null);
        }
        AIGCTaskResult aIGCTaskResult = (AIGCTaskResult) 03SI.LJJLIIIJ(0, taskDetail.getResults());
        int i = (aIGCTaskResult == null || (aIGCResultType = aIGCTaskResult.resultType) == null || C229351FYj.LIZ[aIGCResultType.ordinal()] != 1) ? 3 : 2;
        String str4 = "";
        if (aIGCTaskResult == null || (list = aIGCTaskResult.resultUrls) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                String str5 = ((AIGCResultUrl) obj).originalUrl;
                if (str5 != null && str5.length() != 0) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                AIGCResultUrl aIGCResultUrl = (AIGCResultUrl) it.next();
                String str6 = aIGCResultUrl.originalUrl;
                if (str6 == null) {
                    str6 = "";
                }
                Integer numLJ2 = 07Hl.LJ(i);
                String str7 = aIGCResultUrl.thumbnailUrl;
                if (str7 == null) {
                    str7 = "";
                }
                arrayList.add(new DownloadInput(str6, numLJ2, str7));
            }
        }
        if (!arrayList.isEmpty()) {
            AIGCTaskResult aIGCTaskResult2 = (AIGCTaskResult) 03SI.LJJLIIIJ(0, taskDetail.getResults());
            if (aIGCTaskResult2 != null && (str2 = aIGCTaskResult2.extra) != null) {
                str4 = str2;
            }
            0MHJ r4 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Polling success for serverTaskId=");
            sbLIZ3.append(str);
            sbLIZ3.append(", urls=");
            sbLIZ3.append(arrayList.size());
            05xg.LJIILL(r4, "AIGCWorkflowPollingNode", C753602y4.LIZIZ(sbLIZ3));
            c1fys.LIZLLL(100, 0L, r22);
            return new C229311FYf(taskDetail.getStartTime(), taskDetail.getEndTime(), str4, taskDetail.getStatusMessage(), arrayList);
        }
        AIGCWorkflowPollingConfig aIGCWorkflowPollingConfig = (AIGCWorkflowPollingConfig) c1fys.getConfig();
        if (aIGCWorkflowPollingConfig == null || !aIGCWorkflowPollingConfig.allowEmptyResultOnSuccess) {
            throw EnumC229411FYp.toException$default(EnumC229411FYp.POLLING_EMPTY_RESPONSE, null, null, null, taskDetail.getFailReasonMsg(), EnumC229431FYr.SERVER_BUSINESS.getValue(), null, null, null, null, null, 999, null);
        }
        0MHJ r5 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("Polling success for serverTaskId=");
        sbLIZ4.append(str);
        sbLIZ4.append(" with empty result URLs, allowEmptyResultOnSuccess=true");
        05xg.LJIILL(r5, "AIGCWorkflowPollingNode", C753602y4.LIZIZ(sbLIZ4));
        c1fys.LIZLLL(100, 0L, r22);
        03FD r1 = 03FD.INSTANCE;
        if (aIGCTaskResult != null && (str3 = aIGCTaskResult.extra) != null) {
            str4 = str3;
        }
        return new C229311FYf(str4, r1);
    }

    @Override // X.InterfaceC227651FRv
    public InterfaceC227681FRy<C227291FQl> LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<C229311FYf> LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC227651FRv
    public final Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        List<DownloadInput> listRemove;
        C227291FQl c227291FQl = (C227291FQl) obj;
        AIGCWorkflowPollingConfig aIGCWorkflowPollingConfig = (AIGCWorkflowPollingConfig) c1fys.getConfig();
        if (!(aIGCWorkflowPollingConfig != null && aIGCWorkflowPollingConfig.enablePreloadOutput)) {
            return null;
        }
        String str = c227291FQl.LIZ;
        if (c0.LJJJJJ(str) || (listRemove = C1FBO.LIZ.remove(str)) == null) {
            return null;
        }
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("consumed serverTaskId=");
        sbLIZ.append(str);
        sbLIZ.append(", count=");
        sbLIZ.append(listRemove.size());
        05xg.LJIILL(r2, "AIGCPushResultCache", C753602y4.LIZIZ(sbLIZ));
        if (listRemove == null || listRemove.isEmpty()) {
            return null;
        }
        0MHJ r22 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("preload hit from PushArtifactStore, serverTaskId=");
        sbLIZ2.append(c227291FQl.LIZ);
        sbLIZ2.append(", urls=");
        sbLIZ2.append(listRemove.size());
        05xg.LIZLLL(r22, "AIGCWorkflowPollingNode", C753602y4.LIZIZ(sbLIZ2));
        return new C229311FYf("", listRemove);
    }

    @Override // X.InterfaceC227651FRv
    public String LJ() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C1FYS<com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig> r7, X.C227291FQl r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1FTF
            if (r0 == 0) goto L53
            r5 = r9
            X.1FTF r5 = (X.C1FTF) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L61
            if (r0 != r3) goto L59
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r0 = r8.LIZIZ
            if (r0 == 0) goto L46
            boolean r0 = X.0yDg.LIZ()
            if (r0 == 0) goto L46
            X.1Fin r1 = r6.LIZ
            java.lang.String r0 = r8.LIZ
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r2
            java.lang.Object r1 = r1.LIZIZ(r0, r5)
            if (r1 != r4) goto L68
            return r4
        L46:
            X.1Fin r1 = r6.LIZ
            java.lang.String r0 = r8.LIZ
            r5.LLJJJ = r3
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r4) goto L25
            return r4
        L53:
            X.1FTF r5 = new X.1FTF
            r5.<init>(r6, r9)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L61:
            X.1FQl r8 = r5.LLJJIJI
            X.1FYS r7 = r5.LL
            X.042g.LIZIZ(r1)
        L68:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r3 = r1.booleanValue()
            com.ss.android.ugc.aweme.aigc.graph.nodes.node.CameraGenerateDiscardEvent r2 = new com.ss.android.ugc.aweme.aigc.graph.nodes.node.CameraGenerateDiscardEvent
            java.lang.String r1 = r8.LIZ
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r0 = r8.LIZIZ
            r2.<init>(r1, r3, r0)
            r7.LJFF(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229261FYa.LJI(X.1FYS, X.1FQl, X.03z4):java.lang.Object");
    }

    public long LJII(TaskDetail taskDetail, long j) {
        return j;
    }

    public Object LJIIIZ(String str, 03z4 r5) {
        C235231Fin c235231Fin = this.LIZ;
        List<String> listSingletonList = Collections.singletonList(str);
        String str2 = C235231Fin.LIZIZ;
        return c235231Fin.LJI(listSingletonList, true, r5);
    }

    public C229311FYf LJIIJ(C1FYS c1fys, TaskDetail taskDetail, String str, C1FYZ c1fyz) {
        return LJIIIIZZ(c1fys, taskDetail, str, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(new AIGCWorkflowPollingRunningContext(taskDetail.getJobStatus())));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:226|68|228|69|(2:71|169)|230|72|73|(3:78|(1:80)(1:102)|(17:82|(3:84|(4:91|(1:93)|94|(1:101)(1:100))(1:86)|(4:88|(1:90)|104|(8:106|(1:108)|53|(0)|57|(0)|62|(0)(0))(2:170|171)))|172|(1:208)(1:176)|177|(1:179)|180|(1:182)(1:207)|(1:184)|185|(2:186|(2:188|(1:235)(1:236))(2:234|206))|190|(1:192)(1:205)|193|(1:201)(4:195|(1:197)(1:204)|(1:199)|(0))|202|203)(4:109|(2:110|(2:112|(1:237)(1:239))(2:238|121))|114|(3:126|(1:128)|(1:131)(2:132|(1:134)(9:135|136|(1:138)|53|(0)|57|(0)|62|(0)(0))))(2:116|(10:118|(1:120)|123|(1:125)|53|(0)|57|(0)|62|(0)(0))(2:209|210))))(2:75|(1:77)(9:168|49|(1:51)|53|(0)|57|(0)|62|(0)(0)))) */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x049c, code lost:
    
        r15 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x049e, code lost:
    
        r15 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x04a9, code lost:
    
        r8 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x04ae, code lost:
    
        if ((r8 instanceof X.0AcU) != false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x04b4, code lost:
    
        r8 = r8.getCause();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x04b9, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x04bb, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x04bc, code lost:
    
        if (r7 != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x04be, code lost:
    
        r14 = X.0MHJ.LIZIZ;
        r8 = X.C753602y4.LIZ();
        r8.append("Ignore TTNet network failure during polling: ");
        r8.append(r15.getMessage());
        X.05xg.LJIJJ(r14, "AIGCWorkflowPollingNode", X.C753602y4.LIZIZ(r8));
        r9.LL = r11;
        r9.LLJJIJI = r13;
        r9.LLJJIJIIJIL = r10;
        r9.LLJJIJIL = r6;
        r9.LLJJJIL = r0;
        r9.LLJJJJ = r2;
        r9.LLJJJJJIL = r4;
        r9.LLJJLIIIJLLLLLLLZ = 4;
        r7 = r11;
        r20 = r20;
        r15 = r20.LJIIL(r11, r4, r2, r13, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x04fb, code lost:
    
        if (r15 == r12) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04fd, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04fe, code lost:
    
        r11 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0618, code lost:
    
        if ((r1 instanceof X.0AcU) != false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x061e, code lost:
    
        r1 = r1.getCause();
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0623, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0648, code lost:
    
        throw X.EnumC229411FYp.toException$default(X.EnumC229411FYp.POLLING_QUERY_NETWORK_FAILED, r15, null, null, null, X.EnumC229431FYr.CLIENT_SDK_TTNET.getValue(), null, null, null, null, null, 1006, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0649, code lost:
    
        throw r15;
     */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Path cross not found for [B:59:0x01ef, B:62:0x01f7], limit reached: 243 */
    /* JADX WARN: Path cross not found for [B:62:0x01f7, B:59:0x01ef], limit reached: 243 */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0415 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x044c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x049b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x023b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02a5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x0378 -> B:53:0x01ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0413 -> B:53:0x01ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x0479 -> B:136:0x047a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x0530 -> B:53:0x01ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x01a4 -> B:53:0x01ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x0236 -> B:53:0x01ba). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC227661FRw
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FYS<com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig> r32, X.C227291FQl r33, X.03z4<? super X.C229311FYf> r34) {
        /*
            Method dump skipped, instructions count: 1644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229261FYa.LIZLLL(X.1FYS, X.1FQl, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.C1FYS<com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig> r7, long r8, long r10, X.C227291FQl r12, X.03z4<? super java.lang.Boolean> r13) {
        /*
            r6 = this;
            boolean r0 = r13 instanceof X.C1FTH
            if (r0 == 0) goto L56
            r3 = r13
            X.1FTH r3 = (X.C1FTH) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L5c
            java.lang.Object r1 = r3.LL
            X.042g.LIZIZ(r5)
        L24:
            return r1
        L25:
            X.042g.LIZIZ(r5)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "aigc_offline_process_polling_killswitch"
            r1 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 == 0) goto L3d
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L3d:
            boolean r0 = LJFF(r8, r10, r4)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L24
            r3.LL = r1
            r3.LLJJIJIL = r4
            java.lang.Object r0 = r6.LJI(r7, r12, r3)
            if (r0 != r2) goto L24
            return r2
        L56:
            X.1FTH r3 = new X.1FTH
            r3.<init>(r6, r13)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229261FYa.LJIIL(X.1FYS, long, long, X.1FQl, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C1FYS<com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig> r15, long r16, long r18, boolean r20, X.C227291FQl r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            r14 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.C1FTG
            if (r0 == 0) goto L29
            r6 = r3
            X.1FTG r6 = (X.C1FTG) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 == r2) goto L59
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L29:
            X.1FTG r6 = new X.1FTG
            r6.<init>(r14, r3)
            goto L14
        L2f:
            X.042g.LIZIZ(r1)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "aigc_offline_process_polling_killswitch"
            r0 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            if (r0 != 0) goto L75
            r7 = r20
            r0 = r18
            r3 = r16
            boolean r0 = LJFF(r3, r0, r7)
            if (r0 == 0) goto L75
            r6.LLJJIJIIJIL = r2
            r0 = r21
            java.lang.Object r0 = r14.LJI(r15, r0, r6)
            if (r0 != r5) goto L5c
            return r5
        L59:
            X.042g.LIZIZ(r1)
        L5c:
            X.1FYp r1 = X.EnumC229411FYp.POLLING_TIMEOUT
            r2 = 0
            X.1FYr r0 = X.EnumC229431FYr.CLIENT_BUSINESS
            java.lang.String r6 = r0.getValue()
            r12 = 1007(0x3ef, float:1.411E-42)
            r3 = r2
            r4 = r2
            r5 = r2
            r7 = r2
            r8 = r2
            r9 = r2
            r10 = r2
            r11 = r2
            r13 = r2
            X.1FRT r0 = X.EnumC229411FYp.toException$default(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            throw r0
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229261FYa.LJIILIIL(X.1FYS, long, long, boolean, X.1FQl, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public String getNodeName() {
        return this.LIZIZ;
    }
}
