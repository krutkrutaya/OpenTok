package com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra;

import X.03gM;
import X.03z4;
import X.040A;
import X.08FM;
import X.09uT;
import X.09z5;
import X.0AQM;
import X.0Mvv;
import X.0PcR;
import X.1F8g;
import X.1Ff7;
import X.1Ff8;
import X.1Fzv;
import X.1Fzy;
import X.C0VLS;
import X.C0W7A;
import X.C86280XEs;
import X.C90750XVx;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowapi.AIGCArchWorkflowManager;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.AIGCArchWorkflowInput;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCArchWorkflowManagerImpl implements AIGCArchWorkflowManager {
    public static ICreationAsyncTaskManager LIZ() {
        return (ICreationAsyncTaskManager) PluggableExtentionKt.pluggableSpi$default(ICreationAsyncTaskManager.class, false, false, false, 14, (Object) null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c2, code lost:
    
        if (r2.equals("STOPPED") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f2, code lost:
    
        if (r2.equals("DEFAULT") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0PcR LIZIZ(X.1FjU r17) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl.LIZIZ(X.1FjU):X.0PcR");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowapi.AIGCArchWorkflowManager
    public final void H0(String str) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = LIZ();
        if (iCreationAsyncTaskManagerLIZ != null) {
            iCreationAsyncTaskManagerLIZ.retryTaskByTaskId(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowapi.AIGCArchWorkflowManager
    public final C90750XVx<Boolean> I0(String str) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = LIZ();
        if (iCreationAsyncTaskManagerLIZ != null) {
            iCreationAsyncTaskManagerLIZ.cancelTaskByTaskId(str);
        }
        return new C90750XVx<>(Boolean.TRUE, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowapi.AIGCArchWorkflowManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object J0(java.util.List<java.lang.String> r6, X.03z4<? super X.C90750XVx<java.lang.Boolean>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C86290XEt
            if (r0 == 0) goto L3f
            r4 = r7
            X.0XEt r4 = (X.C86290XEt) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r3)
        L22:
            X.0XVx r2 = new X.0XVx
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            r0 = 0
            r2.<init>(r1, r0)
            return r2
        L2d:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = LIZ()
            if (r0 == 0) goto L22
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.cancelAndDeleteTasksByTaskIds(r6, r4)
            if (r0 != r2) goto L22
            return r2
        L3f:
            X.0XEt r4 = new X.0XEt
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl.J0(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowapi.AIGCArchWorkflowManager
    public final C90750XVx<String> K0(AIGCArchWorkflowInput aIGCArchWorkflowInput) {
        return (C90750XVx) 040A.LJFF(new C86280XEs(this, aIGCArchWorkflowInput, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowapi.AIGCArchWorkflowManager
    public final 03gM<0PcR> L0(String str, C0W7A c0w7a) throws 09uT {
        03gM tasksInfoByTaskIdFlow;
        03gM tasksInfoByTaskIdFlow2;
        if (c0w7a instanceof 1F8g) {
            return new 09z5(new 1Ff8(this, str, (1F8g) c0w7a, (03z4) null));
        }
        if (Intrinsics.LJI(c0w7a, new C0W7A() { // from class: X.0VYR
        })) {
            ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = LIZ();
            return (iCreationAsyncTaskManagerLIZ == null || (tasksInfoByTaskIdFlow2 = iCreationAsyncTaskManagerLIZ.getTasksInfoByTaskIdFlow(str)) == null) ? new 0Mvv(C0VLS.LIZ) : new 1Fzy(new 0AQM(new 1Ff7(this, str, (03z4) null), new 08FM(tasksInfoByTaskIdFlow2)), this);
        }
        if (!Intrinsics.LJI(c0w7a, new C0W7A() { // from class: X.0W7D
        })) {
            throw new 09uT();
        }
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ2 = LIZ();
        return (iCreationAsyncTaskManagerLIZ2 == null || (tasksInfoByTaskIdFlow = iCreationAsyncTaskManagerLIZ2.getTasksInfoByTaskIdFlow(str)) == null) ? new 0Mvv(C0VLS.LIZ) : new 1Fzv(new 08FM(tasksInfoByTaskIdFlow), this);
    }
}
