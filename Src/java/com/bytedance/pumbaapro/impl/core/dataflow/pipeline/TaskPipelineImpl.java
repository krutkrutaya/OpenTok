package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.02y8;
import X.02y9;
import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.03S5;
import X.03SI;
import X.04ex;
import X.05pX;
import X.09uT;
import X.0D4x;
import X.0D5N;
import X.0D5d;
import X.0DEW;
import X.0DFL;
import X.0I5n;
import X.0I5o;
import X.0I5p;
import X.0I5w;
import X.0I6b;
import X.0JGJ;
import X.0OPz;
import X.0YkE;
import X.C0EJB;
import X.C11670DwX;
import X.C37180Ewa;
import X.C37750ExV;
import X.InterfaceC37190Ewb;
import X.InterfaceC37740ExU;
import com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipeline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TaskPipelineImpl implements TaskPipeline {
    public static final Companion Companion = new Companion();
    public final 0D5d crashGuard;
    public final InterfaceC37190Ewb factory;
    public final 0D5N logger;
    public final String moduleName;
    public final C37180Ewa options;
    public final 0D4x signalCenter;
    public final List<C0EJB> tasks;
    public final String triggerBiz;
    public final String triggerId;
    public final PipelineSubmitValidator validator;

    public static final class Companion {
    }

    /* renamed from: com.bytedance.pumbaapro.impl.core.dataflow.pipeline.TaskPipelineImpl$executeEvent$1, reason: invalid class name */
    public final class AnonymousClass1 extends 02zD implements Function0<String> {
        public final /* synthetic */ InterfaceC37740ExU $event;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC37740ExU interfaceC37740ExU) {
            super(0);
            this.$event = interfaceC37740ExU;
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            return TaskPipelineImpl.this.logPrefix(this.$event.getEventId()) + " execute begin, tasks=[" + 03SI.LJJLIIIJLJLI(TaskPipelineImpl.this.tasks, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1(), 30) + "]";
        }
    }

    /* renamed from: com.bytedance.pumbaapro.impl.core.dataflow.pipeline.TaskPipelineImpl$executeEvent$6, reason: invalid class name */
    public final class AnonymousClass6 extends 02zD implements Function0<String> {
        public final /* synthetic */ InterfaceC37740ExU $event;
        public final /* synthetic */ C0EJB $task;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass6(InterfaceC37740ExU interfaceC37740ExU, C0EJB c0ejb) {
            super(0);
            this.$event = interfaceC37740ExU;
            this.$task = c0ejb;
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            return TaskPipelineImpl.this.logPrefix(this.$event.getEventId()) + " task '" + this.$task.getName() + "' executing";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TaskPipelineImpl(String str, String str2, String str3, InterfaceC37190Ewb interfaceC37190Ewb, PipelineSubmitValidator pipelineSubmitValidator, C37180Ewa c37180Ewa, 0D5N r7, 0D5d r8, 0D4x r9, List<? extends C0EJB> list) {
        this.moduleName = str;
        this.triggerBiz = str2;
        this.triggerId = str3;
        this.factory = interfaceC37190Ewb;
        this.validator = pipelineSubmitValidator;
        this.options = c37180Ewa;
        this.logger = r7;
        this.crashGuard = r8;
        this.signalCenter = r9;
        this.tasks = list;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010d A[PHI: r4
  0x010d: PHI (r4v9 X.0Ewb) = (r4v5 X.0Ewb), (r4v11 X.0Ewb) binds: [B:86:0x0318, B:37:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x031c A[PHI: r4
  0x031c: PHI (r4v7 X.0Ewb) = (r4v5 X.0Ewb), (r4v5 X.0Ewb), (r4v11 X.0Ewb), (r4v11 X.0Ewb) binds: [B:84:0x0314, B:86:0x0318, B:35:0x0107, B:37:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.0I5w executeEvent(X.InterfaceC37740ExU r42, X.0DFL r43) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaapro.impl.core.dataflow.pipeline.TaskPipelineImpl.executeEvent(X.0ExU, X.0DFL):X.0I5w");
    }

    private final 0I5w executeInPerformanceScope() {
        0DEW.LIZ.getClass();
        0DFL r3 = 0DEW.LJIIIZ("pipeline.execute");
        C37750ExV c37750ExVLIZIZ = this.factory.LIZIZ(this.triggerBiz, this.triggerId);
        c37750ExVLIZIZ.LJ.LJIIIIZZ();
        try {
            return executeEvent(c37750ExVLIZIZ, r3);
        } finally {
            c37750ExVLIZIZ.LJ.LIZLLL();
        }
    }

    private final 0I6b mergedPrefillFields() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator<C0EJB> it = this.tasks.iterator();
        while (it.hasNext()) {
            C11670DwX c11670DwXLIZJ = it.next().LIZJ();
            03S5.LJJI(linkedHashSet, c11670DwXLIZJ.LIZ);
            03S5.LJJI(linkedHashSet2, c11670DwXLIZJ.LIZIZ);
        }
        return new 0I6b(new C11670DwX(linkedHashSet, linkedHashSet2, null, 4), new C11670DwX(null, null, null, 7));
    }

    private final Map<String, Object> pipelineCategory(String str, String str2, Integer num) {
        04ex r2 = new 04ex();
        r2.put("module", this.moduleName);
        r2.put("trigger_biz", this.triggerBiz);
        r2.put("trigger_id", this.triggerId);
        r2.put("result", str);
        if (str2 != null) {
            r2.put("by", str2);
        }
        if (num != null) {
            r2.put("executed_count", Integer.valueOf(num.intValue()));
        }
        return 02y8.LIZIZ(r2);
    }

    private final void reportValidationIssues(List<PipelineValidationIssue> list) {
        0OPz r0;
        0D5N r1;
        0D5d r02 = this.crashGuard;
        if (r02 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PipelineValidationIssue) it.next()).code);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((PipelineValidationIssue) it2.next()).taskName);
        }
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            String str = ((PipelineValidationIssue) it3.next()).path;
            if (str != null) {
                arrayList3.add(str);
            }
        }
        String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList3), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pumbaa_exception_type", "field_validate_error"), new Pair("module_name", this.moduleName), new Pair("trigger_biz", this.triggerBiz), new Pair("trigger_id", this.triggerId), new Pair("validation_issue_count", String.valueOf(list.size())), new Pair("validation_codes", strLJJLIIIJLJLI), new Pair("validation_task_names", strLJJLIIIJLJLI2)});
        if (strLJJLIIIJLJLI3.length() > 0) {
            mapLJIILJJIL.put("validation_paths", strLJJLIIIJLJLI3);
        }
        try {
            r0 = r02.LIZ("Pipeline", new IllegalStateException("pipeline validation found " + list.size() + " issue(s): " + 03SI.LJJLIIIJLJLI(list, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new reportValidationIssues.1.1(), 30)), mapLJIILJJIL);
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 == null || (r1 = this.logger) == null) {
            return;
        }
        r1.logError("Pipeline", new reportValidationIssues.2.1(th2));
    }

    private final Map<String, Object> taskCategory(String str, String str2) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("module", this.moduleName), new Pair("task", str), new Pair("result", str2)});
    }

    @Override // com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipeline
    public 0I5w execute() {
        0YkE r4;
        0DEW r3 = 0DEW.LIZ;
        try {
            if (0DEW.LIZLLL) {
                r3.getClass();
                if (0DEW.LJIIL("pipeline") > 0.0d || 0DEW.LJIIL("report") > 0.0d || 0DEW.LJIIL("feature_field") > 0.0d) {
                    ThreadLocal threadLocal = 0DEW.LJIIIZ;
                    r4 = new 0YkE((0YkE) threadLocal.get(), ThreadLocalRandom.current().nextDouble(), 0DEW.LJI, 0DEW.LJII);
                    threadLocal.set(r4);
                }
                0I5w r0 = executeInPerformanceScope();
                r3.LJFF(r4);
                return r0;
            }
            r3.getClass();
            0I5w r02 = executeInPerformanceScope();
            r3.LJFF(r4);
            return r02;
        } catch (Throwable th) {
            0DEW.LIZ.LJFF(r4);
            throw th;
        }
        r4 = null;
    }

    public final String logPrefix(String str) {
        return "[EventId=" + 05pX.LLFF(8, str) + "][" + this.moduleName + "]";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String perfName(0I5n r2) throws 09uT {
        if (Intrinsics.LJI(r2, 0I5o.LIZ)) {
            return "proceed";
        }
        if (r2 instanceof 0JGJ) {
            return "short_circuit";
        }
        if (r2 instanceof 0I5p) {
            return "error";
        }
        throw new 09uT();
    }
}
