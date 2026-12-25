package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ptq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C77460Ptq implements InterfaceC77450Ptp<1FmK> {
    public final LinkedHashMap<String, Function1<1FRC, 1FMc>> stateMapperByStep;
    public final Map<String, Long> stepRemainTimes;
    public final Map<String, Integer> stepWeights;

    public C77460Ptq() {
        this(null, null, null, 7, null);
    }

    public C77460Ptq(LinkedHashMap<String, Function1<1FRC, 1FMc>> linkedHashMap, Map<String, Integer> map, Map<String, Long> map2) {
        this.stateMapperByStep = linkedHashMap;
        this.stepWeights = map;
        this.stepRemainTimes = map2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C77460Ptq(LinkedHashMap linkedHashMap, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            Map map3 = 0U72.LIZ;
            linkedHashMap = 02y9.LJIIJ(new Pair[]{new Pair("QUOTA", new 0U73()), new Pair("IMAGE_UPLOAD", new 0U74()), new Pair("SERVER", new 0U75()), new Pair("PROGRESS", new 0U76()), new Pair("DOWNLOAD", new 0U77())});
        }
        this(linkedHashMap, (i & 2) != 0 ? 0U72.LIZ : map, (i & 4) != 0 ? 0U72.LIZIZ : map2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object deriveFailureInfo$suspendImpl(X.C77460Ptq r7, X.1FRC r8, X.03z4<? super X.19jg> r9) {
        /*
            boolean r0 = r9 instanceof X.1FY2
            if (r0 == 0) goto Lae
            r5 = r9
            X.1FY2 r5 = (X.1FY2) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            r1 = 0
            if (r0 == 0) goto L71
            if (r0 != r4) goto Lb5
            X.1FMY r1 = r5.LL
            X.042g.LIZIZ(r3)
        L25:
            com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext r3 = (com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext) r3
            if (r3 == 0) goto L6e
            int r5 = r3.legacyCode
            java.lang.String r4 = r3.legacyMessage
            if (r4 != 0) goto L31
        L2f:
            java.lang.String r4 = r1.LIZIZ
        L31:
            java.lang.String r2 = ""
            if (r3 == 0) goto L6a
            java.lang.String r1 = r3.legacyErrorSource
            if (r1 != 0) goto L45
            java.lang.Integer r0 = r3.serverCode
            if (r0 == 0) goto L50
            int r0 = r0.intValue()
            java.lang.String r1 = X.1FXf.LIZJ(r0)
        L45:
            java.lang.String r0 = r3.failReasonMsg
            if (r0 == 0) goto L4a
            r2 = r0
        L4a:
            X.19jg r0 = new X.19jg
            r0.<init>(r5, r4, r1, r2)
            return r0
        L50:
            int r0 = r3.legacyCode
            java.lang.Integer r1 = X.C362707Hl.LJ(r0)
            int r0 = r1.intValue()
            boolean r0 = X.1FXf.LIZIZ(r0)
            if (r0 == 0) goto L6a
            int r0 = r1.intValue()
            java.lang.String r1 = X.1FXf.LIZJ(r0)
            if (r1 != 0) goto L6b
        L6a:
            r1 = r2
        L6b:
            if (r3 == 0) goto L4a
            goto L45
        L6e:
            int r5 = r1.LIZ
            goto L2f
        L71:
            X.042g.LIZIZ(r3)
            java.util.Map r0 = r8.LIZLLL
            java.util.Collection r0 = r0.values()
            java.util.Iterator r3 = r0.iterator()
        L7e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1FRA r0 = (X.1FRA) r0
            X.1FMc r0 = r0.LIZJ
            boolean r0 = r0 instanceof X.1FMY
            if (r0 == 0) goto L7e
        L91:
            X.1FRA r2 = (X.1FRA) r2
            if (r2 == 0) goto L97
            X.1FMc r1 = r2.LIZJ
        L97:
            boolean r0 = r1 instanceof X.1FMY
            if (r0 == 0) goto Lbd
            X.1FMY r1 = (X.1FMY) r1
            if (r1 == 0) goto Lbd
            X.0W76 r0 = r1.LIZJ
            r5.LL = r1
            r5.LLJJIJIL = r4
            java.lang.Object r3 = r7.readBuiltinNodeErrorContext(r0, r5)
            if (r3 != r6) goto L25
            return r6
        Lac:
            r2 = r1
            goto L91
        Lae:
            X.1FY2 r5 = new X.1FY2
            r5.<init>(r7, r9)
            goto L12
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            X.19jg r1 = new X.19jg
            r0 = 0
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77460Ptq.deriveFailureInfo$suspendImpl(X.0Ptq, X.1FRC, X.03z4):java.lang.Object");
    }

    public static /* synthetic */ Object deriveProgress$suspendImpl(C77460Ptq c77460Ptq, 1FRC r2, String str, String str2, 03z4<? super Integer> r5) {
        return C362707Hl.LJ(Intrinsics.LJI(str2, "FINISHED") ? 100 : c77460Ptq.progressForStep(str, c77460Ptq.currentNodeProgress(r2, str)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object deriveServerTaskId$suspendImpl(X.C77460Ptq r6, X.1FRC r7, X.03z4<? super java.lang.String> r8) {
        /*
            boolean r0 = r8 instanceof X.1FY4
            if (r0 == 0) goto L68
            r5 = r8
            X.1FY4 r5 = (X.1FY4) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L6e
            X.042g.LIZIZ(r1)
        L22:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L76
            if (r1 == 0) goto L76
            return r1
        L29:
            X.042g.LIZIZ(r1)
            X.1FMc r1 = X.1FRb.LIZ(r7)
            boolean r0 = r1 instanceof X.1FMe
            if (r0 == 0) goto L76
            X.1FMe r1 = (X.1FMe) r1
            if (r1 == 0) goto L76
            java.util.Map r1 = r1.LIZ
            if (r1 == 0) goto L76
            X.1FZx r0 = X.1FZx.INSTANCE
            r0.getClass()
            java.lang.String r0 = "server_task_id"
            java.lang.Object r3 = r1.get(r0)
            X.0W76 r3 = (X.0W76) r3
            if (r3 == 0) goto L76
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FY6 r0 = new X.1FY6
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r5)
            if (r1 != r6) goto L22
            return r6
        L68:
            X.1FY4 r5 = new X.1FY4
            r5.<init>(r6, r8)
            goto L12
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            java.lang.String r1 = ""
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77460Ptq.deriveServerTaskId$suspendImpl(X.0Ptq, X.1FRC, X.03z4):java.lang.Object");
    }

    public static /* synthetic */ Object deriveServerTaskStatus$suspendImpl(C77460Ptq c77460Ptq, 1FRC r1, 03z4<? super Integer> r2) {
        return 0U72.LIZ(r1.LIZJ("AIGCWorkflowPollingNode"), r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object readBuiltinNodeErrorContext$suspendImpl(X.C77460Ptq r7, X.0W76 r8, X.03z4<? super com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext> r9) {
        /*
            boolean r0 = r9 instanceof X.1FY1
            if (r0 == 0) goto L4a
            r6 = r9
            X.1FY1 r6 = (X.1FY1) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 != r3) goto L50
            X.042g.LIZIZ(r1)
        L23:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext
            if (r0 == 0) goto L58
            return r1
        L28:
            X.042g.LIZIZ(r1)
            if (r8 == 0) goto L58
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FY0 r0 = new X.1FY0
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJIIJIL = r3
            java.lang.Object r1 = r1.LIZIZ(r8, r0, r6)
            if (r1 != r5) goto L23
            return r5
        L4a:
            X.1FY1 r6 = new X.1FY1
            r6.<init>(r7, r9)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L58:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77460Ptq.readBuiltinNodeErrorContext$suspendImpl(X.0Ptq, X.0W76, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object resolveCreationId$suspendImpl(X.C77460Ptq r5, X.1FRC r6, X.03z4<? super java.lang.String> r7) {
        /*
            boolean r0 = r7 instanceof X.1FY3
            if (r0 == 0) goto L35
            r4 = r7
            X.1FY3 r4 = (X.1FY3) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L26
            java.lang.String r3 = ""
        L26:
            return r3
        L27:
            X.042g.LIZIZ(r3)
            java.util.Map r0 = r6.LJII
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.1Fmt.LIZ(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.1FY3 r4 = new X.1FY3
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77460Ptq.resolveCreationId$suspendImpl(X.0Ptq, X.1FRC, X.03z4):java.lang.Object");
    }

    public Map<String, 0W76> collectReaderArtifacts(1FRC r5) {
        1FMe r1;
        Map map;
        Collection collectionValues = r5.LIZLLL.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            1FMe r12 = ((1FRA) it.next()).LIZJ;
            if ((r12 instanceof 1FMe) && (r1 = r12) != null && (map = r1.LIZ) != null) {
                arrayList.add(map);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            linkedHashMap.putAll((Map) it2.next());
        }
        return linkedHashMap;
    }

    public int currentNodeProgress(1FRC r4, String str) {
        1FMR r2;
        Function1<1FRC, 1FMc> function1 = this.stateMapperByStep.get(str);
        if (function1 == null || (r2 = (1FMc) function1.invoke(r4)) == null) {
            return 0;
        }
        Map map = 0U72.LIZ;
        return r2 instanceof 1FMR ? r2.LIZ : r2 instanceof 1FMg ? ((1FMg) r2).LIZ : r2 instanceof 1FMe ? 100 : 0;
    }

    public long currentNodeRemainTime(1FRC r5, String str) {
        1FMR r3;
        Function1<1FRC, 1FMc> function1 = this.stateMapperByStep.get(str);
        if (function1 == null || (r3 = (1FMc) function1.invoke(r5)) == null) {
            return -1L;
        }
        Map map = 0U72.LIZ;
        return r3 instanceof 1FMR ? r3.LIZIZ : r3 instanceof 1FMg ? ((1FMg) r3).LIZIZ : r3 instanceof 1FMe ? 0L : -1L;
    }

    public String deriveDraftDisplayTaskStatus(1FRC r2, String str) {
        return null;
    }

    public Object deriveFailureInfo(1FRC r2, 03z4<? super 19jg> r3) {
        return deriveFailureInfo$suspendImpl(this, r2, r3);
    }

    public Object derivePayload(1FRC r2, 03z4<? super 0NAU> r3) {
        return 19ja.LIZ;
    }

    public Object deriveProgress(1FRC r2, String str, String str2, 03z4<? super Integer> r5) {
        return deriveProgress$suspendImpl(this, r2, str, str2, r5);
    }

    public int deriveQueueTime(1FRC r3, String str) {
        return remainTimeForStep(str, currentNodeRemainTime(r3, str));
    }

    public Object deriveServerTaskId(1FRC r2, 03z4<? super String> r3) {
        return deriveServerTaskId$suspendImpl(this, r2, r3);
    }

    public Object deriveServerTaskStatus(1FRC r2, 03z4<? super Integer> r3) {
        return deriveServerTaskStatus$suspendImpl(this, r2, r3);
    }

    public String deriveTaskStatus(1FRC r3) {
        Map map;
        Collection collectionValues;
        if (r3 != null && (map = r3.LIZLLL) != null && (collectionValues = map.values()) != null && !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((1FRA) it.next()).LIZJ instanceof 1FMY) {
                    return "FAILED";
                }
            }
        }
        return finalNode(r3) instanceof 1FMe ? "FINISHED" : "STARTED";
    }

    public String deriveTaskStep(1FRC r4) {
        Map.Entry entry;
        String str;
        0Csb it = new 0Com(03SI.LLIIL(this.stateMapperByStep.entrySet())).iterator();
        do {
            0Csb r1 = it;
            if (!r1.hasNext()) {
                return "DEFAULT";
            }
            entry = (Map.Entry) r1.next();
            str = (String) entry.getKey();
        } while (((Function1) entry.getValue()).invoke(r4) instanceof 1FMb);
        return str;
    }

    public 1FMc finalNode(1FRC r2) {
        return r2.LIZJ("AIGCWorkflowDownloadNode");
    }

    public final LinkedHashMap<String, Function1<1FRC, 1FMc>> getStateMapperByStep() {
        return this.stateMapperByStep;
    }

    public final Map<String, Long> getStepRemainTimes() {
        return this.stepRemainTimes;
    }

    public final Map<String, Integer> getStepWeights() {
        return this.stepWeights;
    }

    public final int progressForStep(String str, int i) {
        List listLLIIL = 03SI.LLIIL(this.stepWeights.entrySet());
        Iterator it = listLLIIL.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((Map.Entry) it.next()).getKey(), str)) {
                i2++;
            } else if (i2 >= 0) {
                Iterator it2 = 03SI.LLI(listLLIIL, i2).iterator();
                int iIntValue = 0;
                while (it2.hasNext()) {
                    iIntValue += ((Number) ((Map.Entry) it2.next()).getValue()).intValue();
                }
                return iIntValue + ((int) ((03K8.LJFF(i, 0, 100) * ((Number) ((Map.Entry) ListProtector.get(listLLIIL, i2)).getValue()).intValue()) / 100.0f));
            }
        }
        return i;
    }

    public Object readBuiltinNodeErrorContext(0W76 r2, 03z4<? super BuiltinNodeErrorCustomContext> r3) {
        return readBuiltinNodeErrorContext$suspendImpl(this, r2, r3);
    }

    public final int remainTimeForStep(String str, long j) {
        List listLLIIL = 03SI.LLIIL(this.stepRemainTimes.entrySet());
        Iterator it = listLLIIL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((Map.Entry) it.next()).getKey(), str)) {
                break;
            }
            i++;
        }
        long jLongValue = 0;
        if (i < 0) {
            Long lValueOf = Long.valueOf(j);
            long jLongValue2 = lValueOf.longValue() >= 0 ? lValueOf.longValue() : 120000L;
            Map map = 0U72.LIZ;
            return (int) 03K8.LJII(jLongValue2, 0L, 2147483647L);
        }
        Long lValueOf2 = Long.valueOf(j);
        long jLongValue3 = lValueOf2.longValue() >= 0 ? lValueOf2.longValue() : ((Number) ((Map.Entry) ListProtector.get(listLLIIL, i)).getValue()).longValue();
        Iterator it2 = 03SI.LJJJJLL(listLLIIL, i + 1).iterator();
        while (it2.hasNext()) {
            jLongValue += ((Number) ((Map.Entry) it2.next()).getValue()).longValue();
        }
        Map map2 = 0U72.LIZ;
        return (int) 03K8.LJII(jLongValue3 + jLongValue, 0L, 2147483647L);
    }

    public Object resolveCreationId(1FRC r2, 03z4<? super String> r3) {
        return resolveCreationId$suspendImpl(this, r2, r3);
    }

    public Source resolveSource(1FRC r2) {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig;
        AIGCWorkflowConfig aIGCWorkflowConfig = r2.LIZIZ;
        return 0VHb.LIZ((aIGCWorkflowConfig == null || (aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig) == null) ? null : aIGCWorkflowArchConfig.source);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0123 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0166 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01e5 A[RETURN] */
    @Override // X.InterfaceC77450Ptp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object transform(X.1FRC r35, X.03z4<? super X.1FmK> r36) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77460Ptq.transform(X.1FRC, X.03z4):java.lang.Object");
    }
}
