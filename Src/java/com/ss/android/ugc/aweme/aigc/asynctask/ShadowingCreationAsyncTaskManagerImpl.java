package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03FD;
import X.03gM;
import X.03z4;
import X.042Q;
import X.07jk;
import X.0Kmc;
import X.0Kmd;
import X.0Kme;
import X.0Mvv;
import X.0ZdI;
import X.1Fgx;
import X.1FjU;
import X.1FjX;
import X.1FjY;
import X.1XXX;
import X.InterfaceC47580Omk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ShadowingCreationAsyncTaskManagerImpl implements ICreationAsyncTaskManager {
    public final ICreationAsyncTaskManager LIZ = new CreationAsyncTaskManagerImpl();

    public static boolean LIZ() {
        0Kmc.LIZ.getClass();
        return m.LJIIIZ().LIZJ(31744, "aigc_legacy_async_task_manager_disabled", true, false);
    }

    public static boolean LIZIZ() {
        1FjY.LIZ.getClass();
        return 1FjY.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object cancelAndDeleteTasks(String str, 03z4<? super Unit> r4) {
        Object objCancelAndDeleteTasks;
        return (!LIZ() && (objCancelAndDeleteTasks = this.LIZ.cancelAndDeleteTasks(str, r4)) == 042Q.LJFF()) ? objCancelAndDeleteTasks : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object cancelAndDeleteTasksByTaskIds(List<String> list, 03z4<? super Unit> r4) {
        Object objCancelAndDeleteTasksByTaskIds;
        return (!LIZ() && (objCancelAndDeleteTasksByTaskIds = this.LIZ.cancelAndDeleteTasksByTaskIds(list, r4)) == 042Q.LJFF()) ? objCancelAndDeleteTasksByTaskIds : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void cancelTaskByCreationId(String str) {
        if (LIZ()) {
            return;
        }
        if (!LIZIZ()) {
            this.LIZ.cancelTaskByCreationId(str);
            return;
        }
        1FjX.LIZ.getClass();
        if (1FjX.LIZLLL(str)) {
            return;
        }
        this.LIZ.cancelTaskByCreationId(str);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void cancelTaskByTaskId(String str) {
        if (LIZ()) {
            return;
        }
        if (!LIZIZ()) {
            this.LIZ.cancelTaskByTaskId(str);
            return;
        }
        1FjX.LIZ.getClass();
        if (1FjX.LIZJ(str)) {
            return;
        }
        this.LIZ.cancelTaskByTaskId(str);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object genTask(1Fgx r2, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r3) {
        if (LIZ()) {
            return null;
        }
        return this.LIZ.genTask(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object genTaskForWorkflow(1Fgx r7, String str, String str2, boolean z, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r11) {
        if (LIZ()) {
            return null;
        }
        return this.LIZ.genTaskForWorkflow(r7, str, null, z, r11);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getAllTasks(X.03z4<? super java.util.List<X.1FjU>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.1XW5
            if (r0 == 0) goto L5d
            r5 = r7
            X.1XW5 r5 = (X.1XW5) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r3 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r3 == 0) goto L31
            if (r3 == r1) goto L6b
            if (r3 != r2) goto L63
            X.1FjX r1 = r5.LL
            X.042g.LIZIZ(r0)
        L27:
            java.util.List r0 = (java.util.List) r0
            r1.getClass()
            java.util.List r0 = X.1FjX.LJ(r0)
            return r0
        L31:
            X.042g.LIZIZ(r0)
            boolean r0 = LIZ()
            if (r0 == 0) goto L3d
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L3d:
            boolean r0 = LIZIZ()
            if (r0 != 0) goto L4e
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LLJJIJIL = r1
            java.lang.Object r0 = r0.getAllTasks(r5)
            if (r0 != r4) goto L6e
            return r4
        L4e:
            X.1FjX r1 = X.1FjX.LIZ
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r0.getAllTasks(r5)
            if (r0 != r4) goto L27
            return r4
        L5d:
            X.1XW5 r5 = new X.1XW5
            r5.<init>(r6, r7)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            X.042g.LIZIZ(r0)
        L6e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl.getAllTasks(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object getCommonAIGCQuota(List<Long> list, String str, String str2, 03z4<? super QuotaResult> r12) {
        return LIZ() ? new QuotaResult((Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, 31, (DefaultConstructorMarker) null) : this.LIZ.getCommonAIGCQuota(list, str, str2, r12);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final 0Kmd getDraftHelper() {
        return LIZ() ? 0Kme.LIZ : this.LIZ.getDraftHelper();
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object getEntitiesJsonByCreationId(String str, 03z4<? super String> r3) {
        if (LIZ()) {
            return null;
        }
        return this.LIZ.getEntitiesJsonByCreationId(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object getTask(String str, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r3) {
        if (LIZ()) {
            return null;
        }
        return this.LIZ.getTask(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object getTaskInfoByServerTaskId(String str, 03z4<? super 1FjU> r5) {
        if (LIZ()) {
            return null;
        }
        if (!LIZIZ()) {
            return this.LIZ.getTaskInfoByServerTaskId(str, r5);
        }
        1FjX.LIZ.getClass();
        if (!c0.LJJJJJ(str)) {
            ConcurrentHashMap concurrentHashMap = 1FjX.LIZIZ;
            if (!concurrentHashMap.isEmpty()) {
                1FjY.LIZ.getClass();
                if (1FjY.LIZ()) {
                    Iterator it = concurrentHashMap.values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((1FjU) next).LJIJJLI, str)) {
                            if (next != null) {
                                return next;
                            }
                        }
                    }
                }
            }
        }
        return this.LIZ.getTaskInfoByServerTaskId(str, r5);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object getTaskInfoByTaskId(String str, 03z4<? super 1FjU> r3) {
        if (LIZ()) {
            return null;
        }
        if (!LIZIZ()) {
            return this.LIZ.getTaskInfoByTaskId(str, r3);
        }
        1FjX.LIZ.getClass();
        1FjU r0 = 1FjX.LIZIZ(str);
        return r0 != null ? r0 : this.LIZ.getTaskInfoByTaskId(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final 1FjU getTaskInfoByTaskIdInCache(String str) {
        if (LIZ()) {
            return null;
        }
        if (!LIZIZ()) {
            return this.LIZ.getTaskInfoByTaskIdInCache(str);
        }
        1FjX.LIZ.getClass();
        1FjU r0 = 1FjX.LIZIZ(str);
        return r0 != null ? r0 : this.LIZ.getTaskInfoByTaskIdInCache(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getTasksInfoByCreationId(java.lang.String r7, X.03z4<? super java.util.List<X.1FjU>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1XW6
            if (r0 == 0) goto L5d
            r5 = r8
            X.1XW6 r5 = (X.1XW6) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 == r1) goto L6b
            if (r0 != r2) goto L63
            X.1FjX r1 = r5.LL
            X.042g.LIZIZ(r4)
        L27:
            java.util.List r4 = (java.util.List) r4
            r1.getClass()
            java.util.List r0 = X.1FjX.LJ(r4)
            return r0
        L31:
            X.042g.LIZIZ(r4)
            boolean r0 = LIZ()
            if (r0 == 0) goto L3d
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L3d:
            boolean r0 = LIZIZ()
            if (r0 != 0) goto L4e
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r0.getTasksInfoByCreationId(r7, r5)
            if (r4 != r3) goto L6e
            return r3
        L4e:
            X.1FjX r1 = X.1FjX.LIZ
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r0.getTasksInfoByCreationId(r7, r5)
            if (r4 != r3) goto L27
            return r3
        L5d:
            X.1XW6 r5 = new X.1XW6
            r5.<init>(r6, r8)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            X.042g.LIZIZ(r4)
        L6e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl.getTasksInfoByCreationId(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final 03gM<List<1FjU>> getTasksInfoByCreationIdFlow(String str) {
        return LIZ() ? new 0Mvv(03FD.INSTANCE) : !LIZIZ() ? this.LIZ.getTasksInfoByCreationIdFlow(str) : 07jk.LJIIZILJ(new 1XXX(this.LIZ.getTasksInfoByCreationIdFlow(str), 1FjX.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getTasksInfoByCreationIds(java.util.List<java.lang.String> r7, X.03z4<? super java.util.List<X.1FjU>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1XW7
            if (r0 == 0) goto L5d
            r5 = r8
            X.1XW7 r5 = (X.1XW7) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 == r1) goto L6b
            if (r0 != r2) goto L63
            X.1FjX r1 = r5.LL
            X.042g.LIZIZ(r4)
        L27:
            java.util.List r4 = (java.util.List) r4
            r1.getClass()
            java.util.List r0 = X.1FjX.LJ(r4)
            return r0
        L31:
            X.042g.LIZIZ(r4)
            boolean r0 = LIZ()
            if (r0 == 0) goto L3d
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L3d:
            boolean r0 = LIZIZ()
            if (r0 != 0) goto L4e
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r0.getTasksInfoByCreationIds(r7, r5)
            if (r4 != r3) goto L6e
            return r3
        L4e:
            X.1FjX r1 = X.1FjX.LIZ
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r0.getTasksInfoByCreationIds(r7, r5)
            if (r4 != r3) goto L27
            return r3
        L5d:
            X.1XW7 r5 = new X.1XW7
            r5.<init>(r6, r8)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            X.042g.LIZIZ(r4)
        L6e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl.getTasksInfoByCreationIds(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final 03gM<1FjU> getTasksInfoByTaskIdFlow(String str) {
        if (LIZ()) {
            return new 0Mvv((Object) null);
        }
        if (!LIZIZ()) {
            return this.LIZ.getTasksInfoByTaskIdFlow(str);
        }
        1FjX.LIZ.getClass();
        1FjU r1 = 1FjX.LIZIZ(str);
        return r1 != null ? new 0Mvv(r1) : this.LIZ.getTasksInfoByTaskIdFlow(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getTasksInfoByTaskIds(java.util.List<java.lang.String> r7, X.03z4<? super java.util.List<X.1FjU>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1XW8
            if (r0 == 0) goto L5d
            r5 = r8
            X.1XW8 r5 = (X.1XW8) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 == r1) goto L6b
            if (r0 != r2) goto L63
            X.1FjX r1 = r5.LL
            X.042g.LIZIZ(r4)
        L27:
            java.util.List r4 = (java.util.List) r4
            r1.getClass()
            java.util.List r0 = X.1FjX.LJ(r4)
            return r0
        L31:
            X.042g.LIZIZ(r4)
            boolean r0 = LIZ()
            if (r0 == 0) goto L3d
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L3d:
            boolean r0 = LIZIZ()
            if (r0 != 0) goto L4e
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r0.getTasksInfoByTaskIds(r7, r5)
            if (r4 != r3) goto L6e
            return r3
        L4e:
            X.1FjX r1 = X.1FjX.LIZ
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r0.getTasksInfoByTaskIds(r7, r5)
            if (r4 != r3) goto L27
            return r3
        L5d:
            X.1XW8 r5 = new X.1XW8
            r5.<init>(r6, r8)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            X.042g.LIZIZ(r4)
        L6e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl.getTasksInfoByTaskIds(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getTasksInfoByTaskIdsFlow(java.util.List<java.lang.String> r7, X.03z4<? super X.03gM<? extends java.util.List<X.1FjU>>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1XW4
            if (r0 == 0) goto L60
            r5 = r8
            X.1XW4 r5 = (X.1XW4) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 == r1) goto L6e
            if (r0 != r2) goto L66
            X.042g.LIZIZ(r4)
        L25:
            X.03gM r4 = (X.03gM) r4
            X.1FjX r1 = X.1FjX.LIZ
            X.1XXY r0 = new X.1XXY
            r0.<init>(r4, r1)
            X.03gM r0 = X.07jk.LJIIZILJ(r0)
            return r0
        L33:
            X.042g.LIZIZ(r4)
            boolean r0 = LIZ()
            if (r0 == 0) goto L44
            X.03FD r1 = X.03FD.INSTANCE
            X.0Mvv r0 = new X.0Mvv
            r0.<init>(r1)
            return r0
        L44:
            boolean r0 = LIZIZ()
            if (r0 != 0) goto L55
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.getTasksInfoByTaskIdsFlow(r7, r5)
            if (r4 != r3) goto L71
            return r3
        L55:
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r6.LIZ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r0.getTasksInfoByTaskIdsFlow(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L60:
            X.1XW4 r5 = new X.1XW4
            r5.<init>(r6, r8)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6e:
            X.042g.LIZIZ(r4)
        L71:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.ShadowingCreationAsyncTaskManagerImpl.getTasksInfoByTaskIdsFlow(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object insertByEntityJSON(String str, 03z4<? super Boolean> r3) {
        if (LIZ()) {
            return false;
        }
        return this.LIZ.insertByEntityJSON(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object restoreFailedStateByTaskIds(List<String> list, String str, 03z4<? super Unit> r5) {
        Object objRestoreFailedStateByTaskIds;
        if (LIZ()) {
            return Unit.LIZ;
        }
        if (!LIZIZ()) {
            Object objRestoreFailedStateByTaskIds2 = this.LIZ.restoreFailedStateByTaskIds(list, str, r5);
            return objRestoreFailedStateByTaskIds2 == 042Q.LJFF() ? objRestoreFailedStateByTaskIds2 : Unit.LIZ;
        }
        1FjX.LIZ.getClass();
        List<String> listLIZ = 1FjX.LIZ(list);
        return (!listLIZ.isEmpty() && (objRestoreFailedStateByTaskIds = this.LIZ.restoreFailedStateByTaskIds(listLIZ, str, r5)) == 042Q.LJFF()) ? objRestoreFailedStateByTaskIds : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object restoreTaskFromCrashByTask(String str, String str2, 03z4<? super Unit> r5) {
        Object objRestoreTaskFromCrashByTask;
        if (LIZ()) {
            return Unit.LIZ;
        }
        if (LIZIZ()) {
            1FjX.LIZ.getClass();
            return (!1FjX.LIZJ(str) && (objRestoreTaskFromCrashByTask = this.LIZ.restoreTaskFromCrashByTask(str, str2, r5)) == 042Q.LJFF()) ? objRestoreTaskFromCrashByTask : Unit.LIZ;
        }
        Object objRestoreTaskFromCrashByTask2 = this.LIZ.restoreTaskFromCrashByTask(str, str2, r5);
        return objRestoreTaskFromCrashByTask2 == 042Q.LJFF() ? objRestoreTaskFromCrashByTask2 : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object restoreTasksByCreationIds(List<String> list, String str, 03z4<? super Unit> r8) {
        Object objRestoreTasksByCreationIds;
        if (LIZ()) {
            return Unit.LIZ;
        }
        if (!LIZIZ()) {
            Object objRestoreTasksByCreationIds2 = this.LIZ.restoreTasksByCreationIds(list, str, r8);
            return objRestoreTasksByCreationIds2 == 042Q.LJFF() ? objRestoreTasksByCreationIds2 : Unit.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            1FjX.LIZ.getClass();
            if (!1FjX.LIZLLL((String) obj)) {
                arrayList.add(obj);
            }
        }
        return (!arrayList.isEmpty() && (objRestoreTasksByCreationIds = this.LIZ.restoreTasksByCreationIds(arrayList, str, r8)) == 042Q.LJFF()) ? objRestoreTasksByCreationIds : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final Object restoreTasksByTaskIds(List<String> list, String str, 03z4<? super Unit> r5) {
        Object objRestoreTasksByTaskIds;
        if (LIZ()) {
            return Unit.LIZ;
        }
        if (!LIZIZ()) {
            Object objRestoreTasksByTaskIds2 = this.LIZ.restoreTasksByTaskIds(list, str, r5);
            return objRestoreTasksByTaskIds2 == 042Q.LJFF() ? objRestoreTasksByTaskIds2 : Unit.LIZ;
        }
        1FjX.LIZ.getClass();
        List<String> listLIZ = 1FjX.LIZ(list);
        return (!listLIZ.isEmpty() && (objRestoreTasksByTaskIds = this.LIZ.restoreTasksByTaskIds(listLIZ, str, r5)) == 042Q.LJFF()) ? objRestoreTasksByTaskIds : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void retryAllTask(String str) {
        if (LIZ()) {
            return;
        }
        if (!LIZIZ()) {
            this.LIZ.retryAllTask(str);
            return;
        }
        1FjX.LIZ.getClass();
        if (1FjX.LIZLLL(str)) {
            return;
        }
        this.LIZ.retryAllTask(str);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void retryTaskByTaskId(String str) {
        if (LIZ()) {
            return;
        }
        if (!LIZIZ()) {
            this.LIZ.retryTaskByTaskId(str);
            return;
        }
        1FjX.LIZ.getClass();
        if (1FjX.LIZJ(str)) {
            return;
        }
        this.LIZ.retryTaskByTaskId(str);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void stopFailedTasksByTaskIds(List<String> list) {
        if (LIZ()) {
            return;
        }
        if (!LIZIZ()) {
            this.LIZ.stopFailedTasksByTaskIds(list);
            return;
        }
        1FjX.LIZ.getClass();
        List<String> listLIZ = 1FjX.LIZ(list);
        if (listLIZ.isEmpty()) {
            return;
        }
        this.LIZ.stopFailedTasksByTaskIds(listLIZ);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void stopManager(String str, boolean z, Function0<Unit> function0) {
        if (LIZ()) {
            function0.invoke();
        } else {
            this.LIZ.stopManager(str, z, function0);
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void stopTaskByCreationId(String str) {
        if (LIZ()) {
            return;
        }
        if (!LIZIZ()) {
            this.LIZ.stopTaskByCreationId(str);
            return;
        }
        1FjX.LIZ.getClass();
        if (1FjX.LIZLLL(str)) {
            return;
        }
        this.LIZ.stopTaskByCreationId(str);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void stopTaskByTaskId(String str) {
        if (LIZ()) {
            return;
        }
        if (!LIZIZ()) {
            this.LIZ.stopTaskByTaskId(str);
            return;
        }
        1FjX.LIZ.getClass();
        if (1FjX.LIZJ(str)) {
            return;
        }
        this.LIZ.stopTaskByTaskId(str);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void submitTask(InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47580Omk, 0ZdI r3) {
        if (LIZ()) {
            return;
        }
        this.LIZ.submitTask(interfaceC47580Omk, r3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void updateCreationIdByOldId(String str, String str2) {
        if (LIZ()) {
            return;
        }
        this.LIZ.updateCreationIdByOldId(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager
    public final void updateCreationIdByTaskId(String str, String str2) {
        if (LIZ()) {
            return;
        }
        this.LIZ.updateCreationIdByTaskId(str, str2);
    }
}
