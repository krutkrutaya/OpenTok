package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import android.os.Process;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import com.bytedance.sysoptimizer.HeapGCOptimizer;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SysOptimizerTask$SysOptRuntimeHeapExpansionTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SysOptimizerTask$SysOptRuntimeHeapExpansionTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        int iLIZ = DeviceInfoUtils.LIZ();
        if (iLIZ < 26 || iLIZ >= 33 || !Process.is64Bit()) {
            return;
        }
        SysOptimizerTask$RuntimeHeapExpansionParameters sysOptimizerTask$RuntimeHeapExpansionParameters = (SysOptimizerTask$RuntimeHeapExpansionParameters) m.LJIIIZ().LJIJI(SysOptimizerTask$RuntimeHeapExpansionParameters.class, (Object) null, "tiktok_runtime_heap_expansion", true);
        if (sysOptimizerTask$RuntimeHeapExpansionParameters == null) {
            sysOptimizerTask$RuntimeHeapExpansionParameters = new SysOptimizerTask$RuntimeHeapExpansionParameters();
        }
        if (sysOptimizerTask$RuntimeHeapExpansionParameters.isEnabled) {
            HeapGCOptimizer.heapExpand(context, sysOptimizerTask$RuntimeHeapExpansionParameters.expandBy, sysOptimizerTask$RuntimeHeapExpansionParameters.remap);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        SysOptimizerTask$RuntimeHeapExpansionParameters sysOptimizerTask$RuntimeHeapExpansionParameters = (SysOptimizerTask$RuntimeHeapExpansionParameters) m.LJIIIZ().LJIJI(SysOptimizerTask$RuntimeHeapExpansionParameters.class, (Object) null, "tiktok_runtime_heap_expansion", true);
        if (sysOptimizerTask$RuntimeHeapExpansionParameters == null) {
            sysOptimizerTask$RuntimeHeapExpansionParameters = new SysOptimizerTask$RuntimeHeapExpansionParameters();
        }
        return sysOptimizerTask$RuntimeHeapExpansionParameters.runBeforeBootFinished ? 03Xi.BACKGROUND : 03Xi.BOOT_FINISH;
    }
}
