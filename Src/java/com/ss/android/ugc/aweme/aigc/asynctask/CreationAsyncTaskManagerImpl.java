package com.ss.android.ugc.aweme.aigc.asynctask;

import X.02y4;
import X.0304;
import X.0305;
import X.033M;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SW;
import X.03gM;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.07jk;
import X.0Kmd;
import X.0Kme;
import X.0Kmt;
import X.0LMu;
import X.0NYz;
import X.0NdZ;
import X.0UhS;
import X.0WFx;
import X.0Y11;
import X.0Zck;
import X.0Zd5;
import X.0Zd6;
import X.0Zd7;
import X.0Zd8;
import X.0Zd9;
import X.0ZdA;
import X.0ZdB;
import X.0ZdC;
import X.0ZdG;
import X.0ZdI;
import X.0ZdJ;
import X.0ZdK;
import X.0tkH;
import X.18b2;
import X.1Fdt;
import X.1Fdu;
import X.1FeJ;
import X.1Ffr;
import X.1Fft;
import X.1Fgc;
import X.1Fgu;
import X.1Fgx;
import X.1Fh3;
import X.1Fh6;
import X.1FjU;
import X.1FsG;
import X.1Fwr;
import X.AbstractC47600Omm;
import X.AbstractC54400Oxk;
import X.C053805wq;
import X.C055405xg;
import X.C05wN;
import X.InterfaceC233106mP;
import X.InterfaceC47580Omk;
import X.InterfaceC47590Oml;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.net.QuotaRefreshBody;
import com.ss.android.ugc.aweme.aigc.asynctask.net.ReportTaskBody;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.ITaskScheduler;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.IWorkflowManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CreationAsyncTaskManagerImpl implements ICreationAsyncTaskManager {
    public static final int $stable = 8;
    public 03LW clearTaskJob;
    public 0Y11 promptsCache;
    public 033M coroutineScope = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final ConcurrentHashMap<String, InterfaceC47590Oml<0ZdI, AbsTaskOutput>> tasksCache = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, List<03LW>> runningParentJobs = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> observerSceneNames = new ConcurrentHashMap<>();
    public final C053805wq aigcNet = new C053805wq();
    public final C05wN aigcNetV2 = new C05wN();

    private final void addJobToRunningJobs(String str, 03LW r5) {
        List<03LW> list = this.runningParentJobs.get(str);
        if (list == null) {
            this.runningParentJobs.put(str, 0304.LJIILJJIL(new 03LW[]{r5}));
        } else {
            synchronized (list) {
                list.add(r5);
            }
        }
    }

    private final void clearTaskSafely(String str, Function0<Unit> function0) {
        this.clearTaskJob = 040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0NdZ(this, function0, str, (03z4) null), 3);
    }

    private final Set<String> getAllCachedTaskIds() {
        return this.tasksCache.keySet();
    }

    private final 033M getCoroutineScope() {
        if (!03SW.LJI(this.coroutineScope)) {
            this.coroutineScope = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        }
        return this.coroutineScope;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0181  */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00e8 -> B:44:0x0106). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00f6 -> B:44:0x0106). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object cancelAndDeleteTasks(java.lang.String r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.cancelAndDeleteTasks(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    @InterfaceC233106mP
    public Object cancelAndDeleteTasksByTaskIds(List<String> list, 03z4<? super Unit> r6) {
        if (list.isEmpty()) {
            return Unit.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            InterfaceC47590Oml<0ZdI, AbsTaskOutput> interfaceC47590OmlRemove = this.tasksCache.remove(it.next());
            if (interfaceC47590OmlRemove != null) {
                arrayList.add(interfaceC47590OmlRemove);
            }
        }
        Object objLJI = 040A.LJI(r6, 03M1.LIZJ, new 0ZdC(list, arrayList, this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void cancelTaskByCreationId(String str) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0Zd6(this, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void cancelTaskByTaskId(String str) {
        18b2 r2 = 18b2.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelTaskByTaskId : ");
        sbLIZ.append(str);
        C055405xg.LIZLLL(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
        cancelTasksByTaskIds(Collections.singletonList(str));
    }

    public void cancelTasksByTaskIds(List<String> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(this.tasksCache.get(it.next()));
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            this.tasksCache.remove(it2.next());
        }
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0Zd9(arrayList, list, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public Object genTask(1Fgx r3, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r4) {
        1Fh6 r0;
        1Fh6 r1 = 1Fgu.LIZ(r3.getTypeName());
        if ((r1 instanceof 1Fh6) && (r0 = r1) != null) {
            r0.LJJJLL();
        }
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public Object genTaskForWorkflow(1Fgx r10, String str, String str2, boolean z, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r14) {
        AbstractC54400Oxk abstractC54400Oxk;
        ITaskScheduler iTaskSchedulerLIZ;
        AbstractC47600Omm abstractC47600OmmLIZ = 1Fgu.LIZ(r10.getTypeName());
        if ((abstractC47600OmmLIZ instanceof AbstractC54400Oxk) && (abstractC54400Oxk = (AbstractC54400Oxk) abstractC47600OmmLIZ) != null) {
            if (!abstractC54400Oxk.LJIIJ) {
                abstractC54400Oxk.LJIIJ = true;
                int i = 0;
                if (str == null || str.length() == 0) {
                    List<1Fft<? extends 0ZdI, ? extends AbsTaskOutput>> listLJJJJJL = abstractC54400Oxk.LJJJJJL(null);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Null or empty workflow JSON, build default tasks: ");
                    sbLIZ.append(listLJJJJJL);
                    abstractC54400Oxk.LJJJJ(02y4.LIZIZ(sbLIZ));
                    if (listLJJJJJL != null) {
                        Iterator<T> it = listLJJJJJL.iterator();
                        while (it.hasNext()) {
                            1Fft r1 = (1Fft) it.next();
                            if (r1 instanceof 1Ffr) {
                                ((ArrayList) abstractC54400Oxk.LJII).add(r1);
                            }
                        }
                    }
                    abstractC54400Oxk.LJJL();
                } else {
                    IWorkflowManager iWorkflowManager = abstractC54400Oxk.LJIIJJI;
                    if (iWorkflowManager != null && (iTaskSchedulerLIZ = iWorkflowManager.LIZ()) != null) {
                        iTaskSchedulerLIZ.LIZ(str);
                        List<1Fft> listLIZIZ = iTaskSchedulerLIZ.LIZIZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Build execution order from workflow JSON: ");
                        sbLIZ2.append(listLIZIZ);
                        abstractC54400Oxk.LJJJJ(02y4.LIZIZ(sbLIZ2));
                        for (1Fft r12 : listLIZIZ) {
                            if (r12 instanceof 1Ffr) {
                                ((ArrayList) abstractC54400Oxk.LJII).add(r12);
                            }
                        }
                    }
                }
                if (z) {
                    abstractC54400Oxk.LJJJJ("Skip quota, remove quota node");
                    Iterator it2 = ((ArrayList) abstractC54400Oxk.LJII).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (((1Ffr) it2.next()).LIZIZ() == 1Fgc.QUOTA) {
                            abstractC54400Oxk.LJJJJ("Quota node removed");
                            it2.remove();
                            break;
                        }
                    }
                }
                Iterator it3 = ((ArrayList) abstractC54400Oxk.LJII).iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    1Ffr r3 = (1Ffr) next;
                    if (i == 0) {
                        r3.LIZJ = 1Fgc.STEP_DEFAULT;
                    } else {
                        r3.LIZJ = ((1Ffr) ListProtector.get(abstractC54400Oxk.LJII, i - 1)).LIZIZ();
                    }
                    i = i2;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Init completed, tasks: ");
                sbLIZ3.append(abstractC54400Oxk.LJII);
                abstractC54400Oxk.LJJJJ(02y4.LIZIZ(sbLIZ3));
                return abstractC47600OmmLIZ;
            }
            abstractC54400Oxk.LJJJJ("Already init, return");
        }
        return abstractC47600OmmLIZ;
    }

    public Object getAICreateQuotaList(0UhS r2, List<String> list, 03z4<? super 0WFx> r4) {
        return this.aigcNetV2.LIZLLL(r2, list, r4);
    }

    public Object getAIGCQuota(String str, String str2, String str3, 03z4<? super Pair<Integer, Integer>> r5) {
        return this.aigcNet.LIZJ(str, str2, str3, r5);
    }

    public void getAIGCQuota(String str, String str2, String str3, Function1<? super Pair<Integer, Integer>, Unit> function1) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0Zck(this, str, str2, str3, function1, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getAllTasks(X.03z4<? super java.util.List<X.1FjU>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0Zd1
            if (r0 == 0) goto L39
            r4 = r6
            X.0Zd1 r4 = (X.0Zd1) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            java.util.List r0 = X.1FpG.LIZLLL(r3)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0ZdD r0 = X.1Fh3.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            X.0Zd1 r4 = new X.0Zd1
            r4.<init>(r5, r6)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getAllTasks(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public Object getCommonAIGCQuota(List<Long> list, String str, String str2, 03z4<? super QuotaResult> r5) {
        return this.aigcNetV2.LJ(list, str, str2, r5);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public 0Kmd getDraftHelper() {
        return 0Kme.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getEntitiesJsonByCreationId(java.lang.String r6, X.03z4<? super java.lang.String> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zcn
            if (r0 == 0) goto L40
            r4 = r7
            X.0Zcn r4 = (X.0Zcn) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2c
            if (r0 != r2) goto L5f
            X.042g.LIZIZ(r1)
        L22:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1.isEmpty()
            r2 = 0
            if (r0 == 0) goto L46
            return r2
        L2c:
            X.042g.LIZIZ(r1)
            X.0ZdD r1 = X.1Fh3.LIZ()
            java.util.List r0 = java.util.Collections.singletonList(r6)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LJII(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L40:
            X.0Zcn r4 = new X.0Zcn
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.String r1 = X.0LPT.LIZJ(r1)     // Catch: java.lang.Throwable -> L4e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L4e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L57:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L5e
            return r1
        L5e:
            return r2
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getEntitiesJsonByCreationId(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getSuggestPrompts(int r14, int r15, java.lang.String r16, java.lang.Integer r17, X.03z4<? super X.0Y11> r18) {
        /*
            r13 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.0Zcl
            if (r0 == 0) goto L52
            r8 = r3
            X.0Zcl r8 = (X.0Zcl) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r5 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto Lba
            X.042g.LIZIZ(r5)
        L24:
            com.ss.android.ugc.aweme.aigc.asynctask.net.SuggestPromptsResponse r5 = (com.ss.android.ugc.aweme.aigc.asynctask.net.SuggestPromptsResponse) r5
            if (r5 != 0) goto L58
            r0 = 0
            return r0
        L2a:
            X.042g.LIZIZ(r5)
            X.0Y11 r0 = r13.promptsCache
            if (r0 == 0) goto L40
            java.util.List r0 = r0.LIZ
            if (r0 == 0) goto L40
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L40
            X.0Y11 r0 = r13.promptsCache
            return r0
        L40:
            X.05wN r3 = r13.aigcNetV2
            r8.LLJJIJIIJIL = r1
            java.lang.String r0 = X.C05wN.LIZIZ
            r4 = 5
            r5 = 20
            r6 = 0
            r7 = r6
            java.lang.Object r5 = r3.LJII(r4, r5, r6, r7, r8)
            if (r5 != r2) goto L24
            return r2
        L52:
            X.0Zcl r8 = new X.0Zcl
            r8.<init>(r13, r3)
            goto L14
        L58:
            java.util.List r1 = r5.getPrompts()
            if (r1 == 0) goto L8e
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r4 = r1.iterator()
        L6d:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.aigc.asynctask.net.SuggestPromptsResponse$PromptItem r0 = (com.ss.android.ugc.aweme.aigc.asynctask.net.SuggestPromptsResponse.PromptItem) r0
            X.0OwC r3 = new X.0OwC
            java.lang.Integer r2 = r0.getId()
            java.lang.String r1 = r0.getText()
            java.lang.String r0 = r0.getTitle()
            r3.<init>(r2, r1, r0)
            r6.add(r3)
            goto L6d
        L8e:
            X.03FD r6 = X.03FD.INSTANCE
        L90:
            com.ss.android.ugc.aweme.aigc.asynctask.net.SuggestPromptsResponse$DefaultPrompt r0 = r5.getDefaultPrompt()
            if (r0 == 0) goto Lb4
            X.0OwC r7 = new X.0OwC
            java.lang.Integer r2 = r0.getId()
            java.lang.String r1 = r0.getText()
            java.lang.String r0 = r0.getTitle()
            r7.<init>(r2, r1, r0)
        La7:
            X.0Y11 r5 = new X.0Y11
            r8 = 1
            r9 = 0
            r11 = 0
            r10 = r9
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r13.promptsCache = r5
            return r5
        Lb4:
            X.0OwC r7 = new X.0OwC
            r7.<init>()
            goto La7
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getSuggestPrompts(int, int, java.lang.String, java.lang.Integer, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012f A[Catch: Exception -> 0x0170, TryCatch #0 {Exception -> 0x0170, blocks: (B:36:0x00f4, B:37:0x00f7, B:39:0x00fb, B:41:0x0101, B:42:0x010e, B:44:0x0114, B:46:0x0131, B:48:0x013a, B:50:0x0140, B:56:0x014b, B:59:0x0153, B:60:0x0157, B:45:0x012f), top: B:67:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014b A[Catch: Exception -> 0x0170, TryCatch #0 {Exception -> 0x0170, blocks: (B:36:0x00f4, B:37:0x00f7, B:39:0x00fb, B:41:0x0101, B:42:0x010e, B:44:0x0114, B:46:0x0131, B:48:0x013a, B:50:0x0140, B:56:0x014b, B:59:0x0153, B:60:0x0157, B:45:0x012f), top: B:67:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0153 A[Catch: Exception -> 0x0170, TryCatch #0 {Exception -> 0x0170, blocks: (B:36:0x00f4, B:37:0x00f7, B:39:0x00fb, B:41:0x0101, B:42:0x010e, B:44:0x0114, B:46:0x0131, B:48:0x013a, B:50:0x0140, B:56:0x014b, B:59:0x0153, B:60:0x0157, B:45:0x012f), top: B:67:0x00f4 }] */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v13, types: [long] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getSuggestPromptsWithImage(int r21, java.util.List<java.lang.String> r22, X.03z4<? super X.0Y11> r23) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getSuggestPromptsWithImage(int, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTask(java.lang.String r6, X.03z4<? super X.InterfaceC47580Omk<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zd2
            if (r0 == 0) goto L4d
            r4 = r7
            X.0Zd2 r4 = (X.0Zd2) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L23
            if (r0 != r2) goto L53
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Oml<X.0ZdI, com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r0 = r5.tasksCache
            java.lang.Object r0 = r0.get(r6)
            if (r0 == 0) goto L2f
            return r0
        L2f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getTask from db: taskid="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0Kmt.LIZ(r0)
            X.1Fgu r0 = X.1Fgu.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LIZJ(r6, r4)
            if (r1 != r3) goto L22
            return r3
        L4d:
            X.0Zd2 r4 = new X.0Zd2
            r4.<init>(r5, r7)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTask(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getTaskIdsForCreationRestore(java.util.List<java.lang.String> r6, X.03z4<? super java.util.List<java.lang.String>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zcp
            if (r0 == 0) goto L51
            r4 = r7
            X.0Zcp r4 = (X.0Zcp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L45
            if (r1 != r0) goto L58
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r3.iterator()
        L33:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r1.next()
            X.1FjU r0 = (X.1FjU) r0
            java.lang.String r0 = r0.LIZ
            r2.add(r0)
            goto L33
        L45:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.getTasksInfoByCreationIds(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L51:
            X.0Zcp r4 = new X.0Zcp
            r4.<init>(r5, r7)
            goto L12
        L57:
            return r2
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTaskIdsForCreationRestore(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTaskInfoByCreationIdAndName(java.lang.String r6, java.lang.String r7, X.03z4<? super java.util.List<X.1FjU>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0Zcz
            if (r0 == 0) goto L39
            r4 = r8
            X.0Zcz r4 = (X.0Zcz) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            java.util.List r0 = X.1FpG.LIZLLL(r3)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0ZdD r0 = X.1Fh3.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZLLL(r6, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            X.0Zcz r4 = new X.0Zcz
            r4.<init>(r5, r8)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTaskInfoByCreationIdAndName(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTaskInfoByServerTaskId(java.lang.String r9, X.03z4<? super X.1FjU> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Zd3
            if (r0 == 0) goto Laf
            r5 = r10
            X.0Zd3 r5 = (X.0Zd3) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r7 = 0
            r1 = 0
            r4 = 1
            if (r0 == 0) goto L4e
            if (r0 != r4) goto Lb7
            X.042g.LIZIZ(r2)
        L24:
            java.util.List r2 = (java.util.List) r2
            java.util.List r0 = X.1FpG.LIZLLL(r2)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L30:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r2 = r3.next()
            r1 = r2
            X.1FjU r1 = (X.1FjU) r1
            java.lang.String r0 = r1.LJIIJ
            int r0 = r0.length()
            if (r0 <= 0) goto L30
            java.lang.String r0 = r1.LJIIIZ
            int r0 = r0.length()
            if (r0 != 0) goto L30
            return r2
        L4e:
            X.042g.LIZIZ(r2)
            int r0 = r9.length()
            if (r0 != 0) goto L67
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "aigc_empty_server_task_id_guard_killswitch"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 != 0) goto L67
            return r7
        L67:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Oml<X.0ZdI, com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r0 = r8.tasksCache
            java.util.Collection r0 = r0.values()
            java.util.Iterator r3 = r0.iterator()
        L71:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r2 = r3.next()
            r1 = r2
            X.0Oml r1 = (X.InterfaceC47590Oml) r1
            X.1FjU r0 = r1.LIZLLL()
            java.lang.String r0 = r0.LJIJJLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L71
            X.1FjU r0 = r1.LIZLLL()
            java.lang.String r0 = r0.LJIIIZ
            int r0 = r0.length()
            if (r0 != 0) goto L71
        L96:
            X.0Oml r2 = (X.InterfaceC47590Oml) r2
            if (r2 == 0) goto La0
            X.1FjU r0 = r2.LIZLLL()
            if (r0 != 0) goto Lbf
        La0:
            X.0ZdD r0 = X.1Fh3.LIZ()
            r5.LLJJIJIIJIL = r4
            java.lang.Object r2 = r0.LJ(r9, r5)
            if (r2 != r6) goto L24
            return r6
        Lad:
            r2 = r7
            goto L96
        Laf:
            X.0Zd3 r5 = new X.0Zd3
            r5.<init>(r8, r10)
            goto L12
        Lb6:
            return r7
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbf:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTaskInfoByServerTaskId(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTaskInfoByTaskId(java.lang.String r6, X.03z4<? super X.1FjU> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C54150OxL
            if (r0 == 0) goto L3a
            r4 = r7
            X.0OxL r4 = (X.C54150OxL) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L40
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r3)
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            java.util.List r0 = java.util.Collections.singletonList(r6)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.getTasksInfoByTaskIds(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L3a:
            X.0OxL r4 = new X.0OxL
            r4.<init>(r5, r7)
            goto L12
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTaskInfoByTaskId(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public 1FjU getTaskInfoByTaskIdInCache(String str) {
        InterfaceC47590Oml<0ZdI, AbsTaskOutput> interfaceC47590Oml = this.tasksCache.get(str);
        if (interfaceC47590Oml != null) {
            return interfaceC47590Oml.LIZLLL();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0045 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTasks(java.util.List<java.lang.String> r7, X.03z4<? super java.util.List<? extends X.InterfaceC47580Omk<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Zcq
            if (r0 == 0) goto L55
            r5 = r8
            X.0Zcq r5 = (X.0Zcq) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r3 = 1
            if (r1 == 0) goto L48
            if (r1 != r3) goto L5c
            java.lang.Object r2 = r5.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r1 = r5.LL
            java.util.Collection r1 = (java.util.Collection) r1
            X.042g.LIZIZ(r0)
        L2a:
            if (r0 == 0) goto L2f
            r1.add(r0)
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            r5.LL = r1
            r5.LLJJIJI = r2
            r5.LLJJJ = r3
            java.lang.Object r0 = r6.getTask(r0, r5)
            if (r0 != r4) goto L2a
            return r4
        L48:
            X.042g.LIZIZ(r0)
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Iterator r2 = r7.iterator()
            goto L2f
        L55:
            X.0Zcq r5 = new X.0Zcq
            r5.<init>(r6, r8)
            goto L12
        L5b:
            return r1
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTasks(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public Object getTasksInfoByCreationId(String str, 03z4<? super List<1FjU>> r3) {
        return getTasksInfoByCreationIds(Collections.singletonList(str), r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public 03gM<List<1FjU>> getTasksInfoByCreationIdFlow(String str) {
        return 07jk.LJIIZILJ(new 1FsG(1Fh3.LIZ().LJI(Collections.singletonList(str))));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTasksInfoByCreationIds(java.util.List<java.lang.String> r6, X.03z4<? super java.util.List<X.1FjU>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zcv
            if (r0 == 0) goto L39
            r4 = r7
            X.0Zcv r4 = (X.0Zcv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            java.util.List r0 = X.1FpG.LIZLLL(r3)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0ZdD r0 = X.1Fh3.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJII(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            X.0Zcv r4 = new X.0Zcv
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTasksInfoByCreationIds(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public 03gM<1FjU> getTasksInfoByTaskIdFlow(String str) {
        return 07jk.LJIIZILJ(new 1Fwr(1Fh3.LIZ().LJIIJJI(str)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTasksInfoByTaskIds(java.util.List<java.lang.String> r6, X.03z4<? super java.util.List<X.1FjU>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zcw
            if (r0 == 0) goto L39
            r4 = r7
            X.0Zcw r4 = (X.0Zcw) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            java.util.List r0 = X.1FpG.LIZLLL(r3)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0ZdD r0 = X.1Fh3.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIL(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            X.0Zcw r4 = new X.0Zcw
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTasksInfoByTaskIds(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public Object getTasksInfoByTaskIdsFlow(List<String> list, 03z4<? super 03gM<? extends List<1FjU>>> r4) {
        return 07jk.LJIIZILJ(new 1FsG(1Fh3.LIZ().LIZ(list)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object getTasksInfoByTaskType(X.1Fgx r6, X.03z4<? super java.util.List<X.1FjU>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zd4
            if (r0 == 0) goto L41
            r4 = r7
            X.0Zd4 r4 = (X.0Zd4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r1)
        L22:
            java.util.List r1 = (java.util.List) r1
            java.util.List r0 = X.1FpG.LIZLLL(r1)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.0ZdD r1 = X.1Fh3.LIZ()
            java.lang.String r0 = r6.getTypeName()
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LJIIJ(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L41:
            X.0Zd4 r4 = new X.0Zd4
            r4.<init>(r5, r7)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getTasksInfoByTaskType(X.1Fgx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getUploadAuthKeyForSuggestPrompts(X.03z4<? super com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0Zcr
            if (r0 == 0) goto L76
            r5 = r8
            X.0Zcr r5 = (X.0Zcr) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 != r4) goto L7c
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig r1 = (com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig) r1
            com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig r0 = r1.aigcAvatarAuthConfig
            return r0
        L27:
            X.042g.LIZIZ(r1)
            boolean r0 = X.1FrE.LIZ()
            if (r0 == 0) goto L40
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L40
            r0 = 0
            return r0
        L40:
            X.05to r0 = X.04Lo.LIZ()
            X.06GW r2 = r0.getNetworkService()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.tools.AVApi> r0 = com.ss.android.ugc.aweme.tools.AVApi.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.tools.AVApi r0 = (com.ss.android.ugc.aweme.tools.AVApi) r0
            java.lang.String r1 = r0.LIZ()
            java.lang.Class<com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService> r0 = com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService.class
            java.lang.Object r3 = r2.createRetrofit(r1, r4, r0)
            com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService r3 = (com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService) r3
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "purpose"
            java.lang.String r0 = "aigc_avatar"
            r2.<init>(r1, r0)
            java.util.Map r0 = X.02y8.LJ(r2)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LIZ(r0, r5)
            if (r1 != r6) goto L22
            return r6
        L76:
            X.0Zcr r5 = new X.0Zcr
            r5.<init>(r7, r8)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.getUploadAuthKeyForSuggestPrompts(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0088 -> B:41:0x008e). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object insertByEntityJSON(java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Zcs
            if (r0 == 0) goto L24
            r3 = r8
            X.0Zcs r3 = (X.0Zcs) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            java.lang.Object r5 = r3.LL
            java.util.Iterator r5 = (java.util.Iterator) r5
            goto L8b
        L24:
            X.0Zcs r3 = new X.0Zcs
            r3.<init>(r6, r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            if (r7 == 0) goto L46
            int r0 = r7.length()
            if (r0 == 0) goto L46
            r0 = 0
        L3e:
            if (r0 == 0) goto L48
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L46:
            r0 = 1
            goto L3e
        L48:
            java.lang.Class<X.1FpI[]> r0 = X.1FpI[].class
            java.util.List r1 = X.0LPT.LIZLLL(r0, r7)     // Catch: java.lang.Throwable -> L52
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L52
            goto L5b
        L52:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L62
            r1 = 0
        L62:
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L6c
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L6c:
            java.util.Iterator r5 = r1.iterator()
        L70:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r1 = r5.next()
            X.1FpI r1 = (X.1FpI) r1
            X.0ZdD r0 = X.1Fh3.LIZ()     // Catch: java.lang.Throwable -> L94
            r3.LL = r5     // Catch: java.lang.Throwable -> L94
            r3.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L94
            java.lang.Object r0 = r0.LIZJ(r1, r3)     // Catch: java.lang.Throwable -> L94
            if (r0 != r4) goto L8e
            goto L9e
        L8b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L94
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L94
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L94
            goto L70
        L94:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L70
        L9e:
            return r4
        L9f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.insertByEntityJSON(java.lang.String, X.03z4):java.lang.Object");
    }

    public Object notifyQuotaRefresh(String str, String str2, 03z4<? super BaseResponse> r5) {
        return this.aigcNetV2.LJIIIIZZ(new QuotaRefreshBody(str2, str), r5);
    }

    public final void putTaskToMap(InterfaceC47590Oml<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47590Oml) {
        this.tasksCache.put(interfaceC47590Oml.LIZLLL().LIZ, interfaceC47590Oml);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r9.LJ, "FAILED") != false) goto L35;
     */
    /* JADX WARN: Path cross not found for [B:28:0x0072, B:31:0x0077], limit reached: 54 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0125  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:14:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005e -> B:14:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006a -> B:14:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0074 -> B:14:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0089 -> B:14:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00c9 -> B:13:0x0035). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object restoreFailedStateByTaskIds(java.util.List<java.lang.String> r38, java.lang.String r39, X.03z4<? super kotlin.Unit> r40) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.restoreFailedStateByTaskIds(java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object restoreSubmit(List<? extends InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> list, 03z4<? super Unit> r7) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            submitTask((InterfaceC47580Omk) it.next(), new 1FeJ(false, 3));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object restoreTaskFromCrashByTask(java.lang.String r7, java.lang.String r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Zct
            if (r0 == 0) goto L5a
            r5 = r9
            X.0Zct r5 = (X.0Zct) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 != r2) goto L60
            X.042g.LIZIZ(r4)
        L22:
            r0 = r4
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            r1 = r0 ^ 1
            r0 = 0
            if (r1 != 0) goto L2f
            r4 = r0
        L2f:
            java.util.List r4 = (java.util.List) r4
            if (r4 == 0) goto L3b
            java.lang.Object r1 = X.03SI.LJJL(r4)
            X.0Omk r1 = (X.InterfaceC47580Omk) r1
            if (r1 != 0) goto L68
        L3b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.042g.LIZIZ(r4)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Oml<X.0ZdI, com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r0 = r6.tasksCache
            java.lang.Object r1 = r0.get(r7)
            X.0Omk r1 = (X.InterfaceC47580Omk) r1
            if (r1 != 0) goto L68
            X.1Fgu r1 = X.1Fgu.LIZ
            java.util.List r0 = java.util.Collections.singletonList(r7)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r1.LIZLLL(r0, r5)
            if (r4 != r3) goto L22
            return r3
        L5a:
            X.0Zct r5 = new X.0Zct
            r5.<init>(r6, r9)
            goto L12
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L68:
            X.1FeJ r0 = new X.1FeJ
            r0.<init>(r2, r2)
            r6.submitTask(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.restoreTaskFromCrashByTask(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object restoreTasksByCreationIds(java.util.List<java.lang.String> r7, java.lang.String r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Zcu
            if (r0 == 0) goto L76
            r5 = r9
            X.0Zcu r5 = (X.0Zcu) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L52
            if (r0 != r3) goto L7c
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "restoreTasksByCreationIds: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", sceneName: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0Kmt.LIZ(r0)
            r5.LL = r8
            r5.LLJJIJIL = r2
            java.lang.Object r1 = r6.getTaskIdsForCreationRestore(r7, r5)
            if (r1 != r4) goto L59
            return r4
        L52:
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
        L59:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L6a
            java.lang.String r0 = "restoreTasksByCreationIds: no tasks to restore"
            X.0Kmt.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6a:
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r6.restoreTasksByTaskIds(r1, r8, r5)
            if (r0 != r4) goto L25
            return r4
        L76:
            X.0Zcu r5 = new X.0Zcu
            r5.<init>(r6, r9)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.restoreTasksByCreationIds(java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00eb  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object restoreTasksByTaskIds(java.util.List<java.lang.String> r11, java.lang.String r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.restoreTasksByTaskIds(java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void retryAllTask(String str) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0Zd5(this, str, (03z4) null), 3);
    }

    public void retryDownloadByTaskId(String str, String str2) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0ZdG(this, str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void retryTaskByTaskId(String str) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0ZdK(this, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void stopFailedTasksByTaskIds(List<String> list) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0ZdB(this, list, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void stopManager(String str, boolean z, Function0<Unit> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopManager, stop from ");
        sbLIZ.append(str);
        0Kmt.LIZ(02y4.LIZIZ(sbLIZ));
        18b2 r2 = 18b2.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stop from ");
        sbLIZ2.append(str);
        C055405xg.LIZLLL(r2, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ2));
        this.observerSceneNames.remove(str);
        ConcurrentHashMap concurrentHashMap = 0LMu.LJI;
        AbstractCollection abstractCollection = (AbstractCollection) concurrentHashMap.get(str);
        if (abstractCollection != null) {
            abstractCollection.clear();
        }
        if (!this.observerSceneNames.isEmpty()) {
            function0.invoke();
            return;
        }
        if (z && (!concurrentHashMap.isEmpty() || !0LMu.LIZLLL.isEmpty() || !0LMu.LJ.isEmpty())) {
            function0.invoke();
        } else {
            0Kmt.LIZ("stopManager, really stop !!!!!");
            clearTaskSafely(str, function0);
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void stopTaskByCreationId(String str) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0Zd7(this, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void stopTaskByTaskId(String str) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0Zd8(this, str, (03z4) null), 3);
    }

    public void stopTasksByTaskIds(List<String> list) {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0ZdA(this, list, (03z4) null), 3);
    }

    public Object submitAIGCReport(Integer num, String str, String str2, String str3, String str4, String str5, List<String> list, 03z4<? super BaseResponse> r18) {
        return this.aigcNetV2.LJIIJ(new ReportTaskBody(num, str, str2, str3, str4, str5, list), r18);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void submitTask(InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47580Omk, 0ZdI r10) {
        String strLJIJJLI;
        AbstractC47600Omm abstractC47600Omm;
        1FjU r0;
        Source source;
        String source2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitTask: ");
        sbLIZ.append(r10);
        0Kmt.LIZ(02y4.LIZIZ(sbLIZ));
        0NYz.LIZ.getClass();
        if (0NYz.LIZ()) {
            boolean z = interfaceC47580Omk instanceof AbstractC47600Omm;
            AbstractC47600Omm abstractC47600Omm2 = z ? (AbstractC47600Omm) interfaceC47580Omk : null;
            String str = "";
            if (abstractC47600Omm2 == null || (strLJIJJLI = abstractC47600Omm2.LJIJJLI()) == null) {
                strLJIJJLI = "";
            }
            if (z && (abstractC47600Omm = (AbstractC47600Omm) interfaceC47580Omk) != null && (r0 = abstractC47600Omm.LIZJ) != null && (source = r0.LJIIL) != null && (source2 = source.getSource()) != null) {
                str = source2;
            }
            0tkH.LIZ("submitTask", strLJIJJLI, str, r10 instanceof 1FeJ ? "1" : "0");
        }
        InterfaceC47590Oml interfaceC47590Oml = (InterfaceC47590Oml) interfaceC47580Omk;
        addJobToRunningJobs(interfaceC47590Oml.getTaskId(), 040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 0ZdJ(this.tasksCache.get(interfaceC47590Oml.getTaskId()), this, interfaceC47590Oml, r10, (03z4) null), 3));
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void updateCreationIdByOldId(String str, String str2) {
        if (Intrinsics.LJI(str, str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCreationIdByOldId: oldCreationId=");
        sbLIZ.append(str);
        sbLIZ.append(", newCreationId=");
        sbLIZ.append(str2);
        0Kmt.LIZ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 1Fdt(this, str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public void updateCreationIdByTaskId(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCreationIdByTaskId: taskid=");
        sbLIZ.append(str);
        sbLIZ.append(", newCreationId=");
        sbLIZ.append(str2);
        0Kmt.LIZ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new 1Fdu(this, str, str2, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object uploadImagesForSuggestPrompts(java.util.List<java.lang.String> r9, X.03z4<? super X.1Fid> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Zcy
            if (r0 == 0) goto L24
            r5 = r10
            X.0Zcy r5 = (X.0Zcy) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 == r3) goto L32
            if (r0 != r4) goto L2a
            goto Lc4
        L24:
            X.0Zcy r5 = new X.0Zcy
            r5.<init>(r8, r10)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            java.lang.Object r7 = r5.LL
            java.util.List r7 = (java.util.List) r7
            goto L6a
        L37:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lca
            r7.<init>()     // Catch: java.lang.Exception -> Lca
            java.util.Iterator r2 = r9.iterator()     // Catch: java.lang.Exception -> Lca
        L43:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lca
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Exception -> Lca
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lca
            android.content.Context r1 = X.030C.LIZ()     // Catch: java.lang.Exception -> Lca
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> Lca
            java.lang.String r0 = X.01DG.LIZ(r1, r0)     // Catch: java.lang.Exception -> Lca
            r7.add(r0)     // Catch: java.lang.Exception -> Lca
            goto L43
        L5f:
            r5.LL = r7     // Catch: java.lang.Exception -> Lca
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> Lca
            java.lang.Object r1 = r8.getUploadAuthKeyForSuggestPrompts(r5)     // Catch: java.lang.Exception -> Lca
            if (r1 != r6) goto L6d
            return r6
        L6a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lca
        L6d:
            com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig r1 = (com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig) r1     // Catch: java.lang.Exception -> Lca
            if (r1 != 0) goto L7f
            java.lang.String r0 = "uploadImagesForSuggestPrompts: upload config null"
            X.0Kmt.LIZIZ(r0)     // Catch: java.lang.Exception -> Lca
            X.1Fid r1 = new X.1Fid     // Catch: java.lang.Exception -> Lca
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> Lca
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lca
            return r1
        L7f:
            r5.LL = r7     // Catch: java.lang.Exception -> Lca
            r5.getClass()     // Catch: java.lang.Exception -> Lca
            r5.LLJJIJIL = r4     // Catch: java.lang.Exception -> Lca
            X.0IUC r4 = new X.0IUC     // Catch: java.lang.Exception -> Lca
            X.03z4 r0 = X.040y.LIZLLL(r5)     // Catch: java.lang.Exception -> Lca
            r4.<init>(r0)     // Catch: java.lang.Exception -> Lca
            X.1Xmo r3 = new X.1Xmo     // Catch: java.lang.Exception -> Lca
            r3.<init>(r1)     // Catch: java.lang.Exception -> Lca
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lca
            r2.<init>()     // Catch: java.lang.Exception -> Lca
            int r1 = r7.size()     // Catch: java.lang.Exception -> Lca
            r0 = 0
            java.lang.String[] r0 = new java.lang.String[r0]     // Catch: java.lang.Exception -> Lca
            java.lang.Object[] r0 = r7.toArray(r0)     // Catch: java.lang.Exception -> Lca
            java.lang.String[] r0 = (java.lang.String[]) r0     // Catch: java.lang.Exception -> Lca
            r3.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> Lca
            X.1FiV r0 = new X.1FiV     // Catch: java.lang.Exception -> Lca
            r0.<init>(r2, r7, r4, r3)     // Catch: java.lang.Exception -> Lca
            r3.LIZJ(r0)     // Catch: java.lang.Exception -> Lca
            r3.LIZLLL()     // Catch: java.lang.Exception -> Lca
            java.lang.Object r1 = r4.LIZ()     // Catch: java.lang.Exception -> Lca
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Exception -> Lca
            if (r1 != r0) goto Lc1
            X.0412.LIZJ(r5)     // Catch: java.lang.Exception -> Lca
        Lc1:
            if (r1 != r6) goto Lc7
            return r6
        Lc4:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lca
        Lc7:
            X.1Fid r1 = (X.1Fid) r1     // Catch: java.lang.Exception -> Lca
            return r1
        Lca:
            r2 = move-exception
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "uploadImagesForSuggestPrompts: exception="
            r1.<init>(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.0Kmt.LIZIZ(r0)
            X.1Fid r1 = new X.1Fid
            X.03FD r0 = X.03FD.INSTANCE
            r2.getMessage()
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl.uploadImagesForSuggestPrompts(java.util.List, X.03z4):java.lang.Object");
    }
}
